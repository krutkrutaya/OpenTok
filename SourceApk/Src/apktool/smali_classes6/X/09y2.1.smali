.class public final LX/09y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 6

    sget-object v0, LX/03PI;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0uT3;

    invoke-direct {v1}, LX/0uT3;-><init>()V

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne p2, v0, :cond_2

    invoke-virtual {v1}, LX/0uT3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v5, "aweme_im_manager_on_event"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, LX/039E;->LJ(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C4x;->LIZ()LX/0FLb;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, -0x2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v0, v1}, LX/0FLb;->LIZ(IZLjava/util/Map;I)V

    :cond_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/039E;->LJI(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
