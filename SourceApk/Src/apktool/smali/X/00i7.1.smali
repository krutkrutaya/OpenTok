.class public abstract LX/00i7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/01kf;LX/00Ra;LX/00hy;LX/01ji;I)V
    .locals 2

    sget-object v1, LX/01kc;->b:LX/01kc;

    const/4 v0, 0x0

    invoke-static {p0, p3, p1, v0, v1}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    check-cast p2, LX/01kk;

    invoke-virtual {p2, v0, p4}, LX/01kk;->LIZJ(LX/02XQ;I)V

    return-void
.end method
