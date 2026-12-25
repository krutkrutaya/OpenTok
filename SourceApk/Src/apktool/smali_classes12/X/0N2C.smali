.class public final LX/0N2C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Q1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jhp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LIZ:[LX/00Py;

.field public final LIZIZ:[LX/01dP;


# direct methods
.method public constructor <init>([LX/00Py;[LX/01dP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N2C;->LIZ:[LX/00Py;

    iput-object p2, p0, LX/0N2C;->LIZIZ:[LX/01dP;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0N2C;->LIZIZ:[LX/01dP;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
