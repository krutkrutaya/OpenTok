.class public final synthetic LX/0rj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rj1;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget-object v0, p0, LX/0rj1;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast v4, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableMultiGuestAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v3

    invoke-virtual {v3}, LX/0rig;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0rig;->LLJLIL:LX/038L;

    if-eqz v6, :cond_0

    iget-object v7, v3, LX/0rig;->LLJLILLLLZIIL:LX/0353;

    if-eqz v7, :cond_0

    iget-object v5, v3, LX/0rig;->LLJLL:LX/0353;

    if-eqz v5, :cond_0

    new-instance v2, LX/0rj2;

    invoke-direct/range {v2 .. v7}, LX/0rj2;-><init>(LX/0rig;Lcom/bytedance/android/live/base/model/user/User;LX/0353;LX/038L;LX/0353;)V

    new-instance v8, LX/0rj3;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v3

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0rj3;-><init>(LX/0353;LX/0353;LX/0rig;LX/038L;LX/0rj2;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v12

    invoke-static {v12}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v9, LY/AfS60S0400000_24_I1;

    const/4 v14, 0x0

    move-object v10, v3

    move-object v11, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LY/AfS60S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v8, v12, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
