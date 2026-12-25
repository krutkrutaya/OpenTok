.class public final LX/0yA5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getClickUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v1

    const-class v0, LX/0yA8;

    invoke-interface {v1, v2, v0}, LX/06GW;->retrofitCreate(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yA8;

    invoke-interface {v0, v2}, LX/0yA8;->LIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object p0

    sget-object v2, LX/0yA6;->LL:LX/0yA6;

    sget-object v1, LX/0yA4;->LL:LX/0yA4;

    sget-object v0, LX/0yA7;->LIZ:LX/0yA7;

    invoke-virtual {p0, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    :cond_0
    return-void
.end method
