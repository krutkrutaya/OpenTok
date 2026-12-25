.class public final Lcom/ss/android/ugc/aweme/journey/step/interestsubtag/InterestSubTagFragment;
.super Lcom/ss/android/ugc/aweme/refactor/business/interest/KmpInterestSelectionFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGHELIOSslJzs2OiA/PTwmKjEtLmEaJjEpOyogPBY5KxsyLwM+KCg+LSs4"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/refactor/business/interest/KmpInterestSelectionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final d00(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    sget-object v6, LX/06dZ;->LJ:LX/0tKb;

    if-nez v6, :cond_0

    sget-object v6, LX/0tKb;->FILLED_CHIP_CHECKBOX_DE_V1:LX/0tKb;

    :cond_0
    const-class v0, Lcom/tiktok/kmp/nuj/InterestSubTagPageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/kmp/nuj/InterestSubTagPageService;

    move-object v5, p1

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/interest/KmpInterestSelectionFragment;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, LX/15Hp;

    invoke-direct {v8, p0}, LX/15Hp;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestsubtag/InterestSubTagFragment;)V

    new-instance v9, LX/15Hq;

    invoke-direct {v9, p0}, LX/15Hq;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestsubtag/InterestSubTagFragment;)V

    invoke-interface/range {v4 .. v9}, Lcom/tiktok/kmp/nuj/InterestSubTagPageService;->LIZ(Landroid/content/Context;LX/0tKb;Ljava/util/List;LX/15Hp;LX/15Hq;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_2
    return-object v0
.end method

.method public final dZ()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_INTEREST_SUB_TAG:LX/15FF;

    return-object v0
.end method
