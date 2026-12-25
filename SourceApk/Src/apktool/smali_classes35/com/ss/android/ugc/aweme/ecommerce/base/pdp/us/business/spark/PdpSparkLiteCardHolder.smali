.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH<",
        "LX/0kqC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLL:Landroid/view/ViewGroup;

.field public final LLLF:Landroid/view/ViewGroup;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:LX/1Db7;

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/String;

.field public final LLLII:LX/02zH;

.field public LLLIIII:LX/1Nhq;

.field public LLLIIIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLL:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLF:Landroid/view/ViewGroup;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLFF:LX/02zH;

    const-string v0, "undefined"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v10, p1

    check-cast v10, LX/0kqC;

    iget-object v0, v10, LX/0kqC;->LLJJJJJIL:Ljava/lang/String;

    move-object v11, p0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLI:Ljava/lang/String;

    iget v1, v10, LX/0kqC;->LLJJIJIL:I

    sget-object v0, LX/1NYX;->REVIEW:LX/1NYX;

    invoke-virtual {v0}, LX/1NYX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;

    sget-object v1, LX/0knR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;

    const-string v0, "ec_pdp_lynx_lazy_load_framework"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;->reviewModuleEnable:Z

    if-nez v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZIL:LX/1ESK;

    invoke-virtual {v0}, LX/1ESK;->LIZ()V

    :cond_1
    new-instance v6, LX/1ESz;

    invoke-direct {v6}, LX/1ESz;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLFFI:LX/1Db7;

    if-nez v3, :cond_2

    new-instance v3, LX/1Db7;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLF:Landroid/view/ViewGroup;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;I)V

    invoke-direct {v3, v2, v1}, LX/1Db7;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLFFI:LX/1Db7;

    iget-boolean v0, v10, LX/0kqC;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLIIII:LX/1Nhq;

    if-nez v0, :cond_3

    new-instance v1, LX/1Nhq;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLF:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1Nhq;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Nhq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Nhq;->LIZIZ(Ljava/lang/String;)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLIIII:LX/1Nhq;

    :cond_3
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLIIII:LX/1Nhq;

    if-eqz v1, :cond_4

    iget-boolean v0, v10, LX/0kqC;->LLJJJIL:Z

    iput-boolean v0, v1, LX/1Nhq;->LJIIIIZZ:Z

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x305

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0kqC;I)V

    invoke-static {v1}, LX/0za8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x306

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0kqC;I)V

    invoke-static {v1}, LX/0za8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x307

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0kqC;I)V

    invoke-static {v1}, LX/0za8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v10, LX/0kqC;->LL:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLF:Landroid/view/ViewGroup;

    iget-object v0, v10, LX/0kqC;->LLJJIJI:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v8

    :goto_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ET1;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/1ET1;->LJI:LX/1ET2;

    :cond_5
    invoke-virtual/range {v3 .. v9}, LX/1Db7;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Lcom/lynx/tasm/LynxViewClient;Landroid/view/ViewGroup;Lcom/lynx/tasm/TemplateData;LX/0GHY;)Lcom/lynx/tasm/LynxView;

    move-result-object v2

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLIIII:LX/1Nhq;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_8

    iget-boolean v0, v10, LX/0kqC;->LLJJJIL:Z

    invoke-virtual {v1, v2, v0}, LX/1Nhq;->LIZLLL(Lcom/lynx/tasm/LynxView;Z)V

    :cond_6
    :goto_1
    new-instance v9, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(LX/0kqC;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;JI)V

    invoke-static {v9}, LX/0za8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLFZ:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLFZ:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->p:LX/1Dor;

    iget v0, v1, LX/1Dor;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Dor;->LLJJJJLIIL:I

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLF:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    move-object v8, v9

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 12

    move-object v4, p0

    invoke-super {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onCreate()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ET1;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLF:Landroid/view/ViewGroup;

    iput-object v2, v3, LX/1ET1;->LJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS348S0100000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/ACListenerS348S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/1ET1;->LJFF:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    sget-object v0, LX/0kZS;->OPEN_COUPON_DETAILS:LX/0kZS;

    invoke-virtual {v0}, LX/0kZS;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, LX/1CHt;

    const/4 v9, 0x0

    invoke-direct {v7, v4, v6}, LX/1CHt;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;LX/03z4;)V

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, LX/1CEh;->LIZ(LX/1CEi;Ljava/lang/Object;Ljava/lang/String;LX/03Ow;LX/038Y;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    sget-object v0, LX/0kZS;->GET_SHOP_SCHEMA:LX/0kZS;

    invoke-virtual {v0}, LX/0kZS;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/1NVP;

    invoke-direct {v10, v4, v9}, LX/1NVP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;LX/03z4;)V

    const/16 v11, 0x1c

    move-object v7, v4

    invoke-static/range {v6 .. v11}, LX/1CEh;->LIZ(LX/1CEi;Ljava/lang/Object;Ljava/lang/String;LX/03Ow;LX/038Y;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    sget-object v0, LX/0kZS;->FAVORITE_ACTION:LX/0kZS;

    invoke-virtual {v0}, LX/0kZS;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/1CHv;

    invoke-direct {v10, v4, v9}, LX/1CHv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;LX/03z4;)V

    move-object v7, v4

    invoke-static/range {v6 .. v11}, LX/1CEh;->LIZ(LX/1CEi;Ljava/lang/Object;Ljava/lang/String;LX/03Ow;LX/038Y;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    sget-object v0, LX/0kZS;->SHARE_ACTION:LX/0kZS;

    invoke-virtual {v0}, LX/0kZS;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/1CHu;

    invoke-direct {v10, v4, v9}, LX/1CHu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;LX/03z4;)V

    move-object v7, v4

    invoke-static/range {v6 .. v11}, LX/1CEh;->LIZ(LX/1CEi;Ljava/lang/Object;Ljava/lang/String;LX/03Ow;LX/038Y;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    sget-object v0, LX/0kZS;->PICTURE_IN_PICTURE_ACTION:LX/0kZS;

    invoke-virtual {v0}, LX/0kZS;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/1CHs;

    invoke-direct {v10, v4, v9}, LX/1CHs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;LX/03z4;)V

    move-object v7, v4

    invoke-static/range {v6 .. v11}, LX/1CEh;->LIZ(LX/1CEi;Ljava/lang/Object;Ljava/lang/String;LX/03Ow;LX/038Y;I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, LX/0kQm;->LIZ(LX/037I;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ET1;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1ET1;->LJFF:LY/ACListenerS348S0100000_33_I1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1ET1;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1ET1;->LJFF:LY/ACListenerS348S0100000_33_I1;

    iput-object v0, v2, LX/1ET1;->LJ:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLIIII:LX/1Nhq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Nhq;->LIZJ()V

    :cond_2
    invoke-static {}, LX/1CR7;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;->getFixPdpSparkLiteCardLeak()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->release()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    invoke-interface {v0, p0}, LX/1CEi;->D3(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0}, LX/1CEb;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    invoke-interface {v0, v1}, LX/1CEi;->D3(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-static {}, LX/1CR7;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;->getFixPdpSparkLiteCardLeak()Z

    move-result v0

    const-string v1, "PdpLynxCardHolder, released"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLFFI:LX/1Db7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Db7;->LIZ()V

    :cond_0
    invoke-static {v1}, LX/0za8;->LJI(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLFFI:LX/1Db7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Db7;->LIZ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLFFI:LX/1Db7;

    invoke-static {v1}, LX/0za8;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpSparkLiteCardHolder;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    return-object v0
.end method
