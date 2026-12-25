.class public final LX/08gu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03e4;)LX/08f6;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    const-class v2, LX/08f2;

    const-string v0, "fcp_priority_maker_manager_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v2, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/08f2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08f2;->LJIIIIZZ()LX/08f7;

    move-result-object v1

    :cond_0
    return-object v1
.end method
