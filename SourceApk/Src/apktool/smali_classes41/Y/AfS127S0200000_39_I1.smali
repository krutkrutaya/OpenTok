.class public LY/AfS127S0200000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS127S0200000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AfS127S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS127S0200000_39_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final accept$0(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LY/AfS127S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lobby/google/GoogleWebAuth;

    iget-object p0, p0, LY/AfS127S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0POv;

    check-cast p1, Lcom/bytedance/lobby/google/LobbyGoogleApi$UserInfoResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GoogleWebAuth@8617.onSuccess$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/lobby/google/LobbyGoogleApi$UserInfoResponse;->id:Ljava/lang/String;

    iput-object v0, p0, LX/0POv;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/lobby/google/GoogleWebAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    new-instance v0, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v0, p0}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AfS127S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lobby/google/GoogleWebAuth;

    iget-object p1, p0, LY/AfS127S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0POv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GoogleWebAuth@8617.onSuccess$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/lobby/google/GoogleWebAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v0, p1}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    const-string v1, "BrandZoneCardRefreshManager@d71e.refresh$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/1RMO;

    iget-object v4, p0, LY/AfS127S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1RMK;

    iget-object v3, p0, LY/AfS127S0200000_39_I1;->l1:Ljava/lang/Object;

    iget-object v0, v4, LX/1RMK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    iget-object v0, v4, LX/1RMK;->LJII:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/1RMK;->LJII:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1RMK;->LJIIIZ:Z

    iget-object v0, v4, LX/1RMK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LY/ARunnableS32S0400000_39_I1;

    const/4 p0, 0x2

    invoke-direct/range {v2 .. v7}, LY/ARunnableS32S0400000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BrandZoneCardRefreshManager@d71e.refresh$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS127S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RMK;

    iget-object v2, p0, LY/AfS127S0200000_39_I1;->l1:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1RMK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS68S0200000_39_I1;->run()V

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CommerceShopifyService@7678.popupGuidanceDisclaimer$backGroundDisposable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS127S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R6B;

    iget-object v2, p0, LY/AfS127S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1Qg5;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1R6B;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3

    invoke-static {v0, v1, v2}, LX/1R6B;->LIZIZ(JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS127S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS127S0200000_39_I1;

    invoke-static {v0, p1}, LY/AfS127S0200000_39_I1;->accept$0(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS127S0200000_39_I1;

    invoke-static {v0, p1}, LY/AfS127S0200000_39_I1;->accept$1(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS127S0200000_39_I1;

    invoke-static {v0, p1}, LY/AfS127S0200000_39_I1;->accept$2(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS127S0200000_39_I1;

    invoke-static {v0, p1}, LY/AfS127S0200000_39_I1;->accept$3(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS127S0200000_39_I1;

    invoke-static {v0, p1}, LY/AfS127S0200000_39_I1;->accept$4(LY/AfS127S0200000_39_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
