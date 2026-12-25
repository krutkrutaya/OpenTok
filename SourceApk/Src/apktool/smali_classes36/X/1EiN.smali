.class public final LX/1EiN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EiO;


# instance fields
.field public final LIZ:LX/0KMy;


# direct methods
.method public constructor <init>(LX/0KMy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EiN;->LIZ:LX/0KMy;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1EiN;->LIZ:LX/0KMy;

    invoke-interface {v0, p1}, LX/0KMy;->LIZ(Z)V

    return-void
.end method

.method public final LIZIZ(LX/1EiL;)V
    .locals 3

    iget-object v2, p0, LX/1EiN;->LIZ:LX/0KMy;

    sget-object v1, LX/1EiM;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0KNN;->LIVE_PHOTO:LX/0KNN;

    :goto_0
    invoke-interface {v2, v0}, LX/0KMy;->LJ(LX/0KNN;)V

    return-void

    :cond_0
    sget-object v0, LX/0KNN;->PHOTO:LX/0KNN;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KNN;->TEXT:LX/0KNN;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
