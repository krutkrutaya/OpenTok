.class public final LX/08qb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03e4;)LX/08iK;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    const-class v2, LX/09JY;

    const-string v0, "component_data_provider_source"

    const/4 v1, 0x0

    invoke-static {p0, v0, v2, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/09JY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09JY;->LL:LX/08iK;

    :cond_0
    return-object v1
.end method
