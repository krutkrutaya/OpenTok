.class public final LX/01iq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00f1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00f1<",
        "LX/00cI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/00cI;

    iget v0, p1, LX/00cI;->LIZIZ:I

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/00cI;

    iget-boolean v0, p1, LX/00cI;->LIZJ:Z

    return v0
.end method
