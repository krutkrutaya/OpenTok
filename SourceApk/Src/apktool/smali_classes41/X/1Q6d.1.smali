.class public final LX/1Q6d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;LX/046Z;)V
    .locals 1

    invoke-interface {p1}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
