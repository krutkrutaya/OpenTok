.class public final LX/0oAw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oAz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0oAz;LX/0oAx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0Pb6;",
            ">(",
            "LX/0oAz<",
            "TT;>;",
            "LX/0oAx;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, LX/0oBF;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0oAz;->LIZ()V

    :cond_0
    return-void
.end method
