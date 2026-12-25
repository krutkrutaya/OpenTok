.class public final Lcom/ss/android/ugc/aweme/journey/step/interestlist/InterestListFragment;
.super Lcom/ss/android/ugc/aweme/refactor/business/interest/KmpInterestSelectionFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2HELIOSOGslJzs2OiA/PSM6OzFiACEnLTcpOjsfITY4Dz0yLygpJzs="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/refactor/business/interest/KmpInterestSelectionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final d00(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    sget-object v4, LX/06dZ;->LIZJ:LX/0tKm;

    if-nez v4, :cond_0

    sget-object v4, LX/0tKm;->ROWS_CHECKBOX_DE_V1:LX/0tKm;

    :cond_0
    const-class v0, LX/0OQS;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v1

    check-cast v1, LX/0OQS;

    const-class v5, Lcom/tiktok/kmp/nuj/InterestListPageService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/kmp/nuj/InterestListPageService;

    move-object v3, p1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/interest/KmpInterestSelectionFragment;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, LX/0OQS;->LJII()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0OQS;->LJI()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/15Ho;

    invoke-direct {v8, p0}, LX/15Ho;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestlist/InterestListFragment;)V

    new-instance v9, LX/15Hg;

    invoke-direct {v9, p0}, LX/15Hg;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestlist/InterestListFragment;)V

    new-instance v10, LX/15HZ;

    invoke-direct {v10, p0}, LX/15HZ;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestlist/InterestListFragment;)V

    invoke-interface/range {v2 .. v10}, Lcom/tiktok/kmp/nuj/InterestListPageService;->LIZ(Landroid/content/Context;LX/0tKm;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/15Ho;LX/15Hg;LX/15HZ;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_2
    return-object v0
.end method

.method public final k00()Z
    .locals 1

    invoke-static {}, LX/0tKF;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
