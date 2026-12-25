.class public final LX/1QFa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QFb;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1QFb;Lkotlin/jvm/functions/Function0;LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QFb;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;",
            "Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QFa;->LL:LX/1QFb;

    iput-object p2, p0, LX/1QFa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1QFa;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1QFa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

    iput-object p5, p0, LX/1QFa;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

    iput-object p6, p0, LX/1QFa;->LLJJJIL:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1QFa;->LL:LX/1QFb;

    iget-object v0, v0, LX/1QFb;->LIZ:LX/038G;

    invoke-interface {v0}, LX/038F;->gM()Z

    move-result v0

    const-string v7, "pre_popup"

    if-nez v0, :cond_0

    sget-object v1, LX/1QFg;->PROFILE_POPUP:LX/1QFg;

    const-string v0, "scene_inactive"

    invoke-static {v1, v7, v0}, LX/1QFY;->LJI(LX/1QFg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1QFa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LX/1QFa;->LL:LX/1QFb;

    iget-object v1, v0, LX/1QFb;->LIZJ:Ljava/lang/Long;

    if-eqz v1, :cond_1

    sget-object v0, LX/1QFZ;->LIZ:LX/1QFZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1QFZ;->LIZJ()LX/0Y1a;

    move-result-object v0

    invoke-static {v0}, LX/1QFZ;->LIZIZ(LX/0Y1a;)J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    sget-object v1, LX/1QFg;->PROFILE_POPUP:LX/1QFg;

    const-string v0, "free_popup_shown_after_snapshot"

    invoke-static {v1, v7, v0}, LX/1QFY;->LJI(LX/1QFg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1QFa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v12, LX/07k3;

    invoke-direct {v12}, LX/07k3;-><init>()V

    new-instance v5, LX/1OmI;

    iget-object v14, v2, LX/1QFa;->LL:LX/1QFb;

    iget-object v6, v14, LX/1QFb;->LIZ:LX/038G;

    iget-object v7, v2, LX/1QFa;->LLJJIJIIJIL:LX/02LM;

    iget-object v8, v2, LX/1QFa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

    new-instance v9, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    iget-object v13, v2, LX/1QFa;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

    iget-object v0, v2, LX/1QFa;->LLJJJIL:Ljava/lang/Long;

    const/16 v16, 0x2

    move-object v11, v9

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(LX/07k3;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;LX/1QFb;Ljava/lang/Long;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    iget-object v4, v2, LX/1QFa;->LLJJJIL:Ljava/lang/Long;

    iget-object v3, v2, LX/1QFa;->LLJJIJIIJIL:LX/02LM;

    iget-object v1, v2, LX/1QFa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

    const/4 v0, 0x1

    invoke-direct {v10, v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;Ljava/lang/Long;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    iget-object v1, v2, LX/1QFa;->LLJJJIL:Ljava/lang/Long;

    const/16 v0, 0x9

    invoke-direct {v11, v12, v1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/07k3;Ljava/lang/Long;I)V

    iget-object v12, v2, LX/1QFa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v12}, LX/1OmI;-><init>(LX/038G;LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;Lkotlin/jvm/internal/AwS147S0400000_39_I1;Lkotlin/jvm/internal/AwS251S0300000_39_I1;Lkotlin/jvm/internal/AwS380S0200000_39_I1;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0TAF;

    const-string v0, "m10n_coupon_for_pii"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PiiCouponPopupServiceImpl@f7b6.trigger$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QFa;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
