.class public final LX/1Ny8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MZC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0MZC;LX/1Nxr;LX/1Nxa;)Z
    .locals 1

    invoke-virtual {p1}, LX/1Nxr;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p0}, LX/0MZC;->LIZLLL()V

    invoke-virtual {p2}, LX/1Nxa;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
