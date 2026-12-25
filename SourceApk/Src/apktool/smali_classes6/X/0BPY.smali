.class public final LX/0BPY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0BPV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fyp"

    return-object v0

    :cond_0
    invoke-static {}, LX/0BPV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "follow"

    return-object v0

    :cond_1
    invoke-static {}, LX/0BPV;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "popular"

    return-object v0

    :cond_2
    invoke-static {}, LX/0BPV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "nearby"

    return-object v0

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0BPV;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/04FG;

    invoke-interface {v0}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_4

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->ty()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "new"

    return-object v0

    :catch_0
    :cond_4
    :try_start_1
    invoke-static {}, LX/0BPV;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/04FG;

    invoke-interface {v0}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_5

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->Qp()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v0, "top"

    return-object v0

    :catch_1
    :cond_5
    invoke-static {}, LX/0BPV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "drama"

    return-object v0

    :cond_6
    :try_start_2
    invoke-static {}, LX/0BPV;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/04FG;

    invoke-interface {v0}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_7

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->gU()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "mood_boost"

    return-object v0

    :catch_2
    :cond_7
    :try_start_3
    invoke-static {}, LX/0BPV;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/04FG;

    invoke-interface {v0}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_8

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->ft()Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v2, :cond_8

    const-string v0, "stem"

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/service/ISeriesInnerFeedPreloadService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISeriesInnerFeedPreloadService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISeriesInnerFeedPreloadService;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const-string v0, "drama_inner"

    return-object v0

    :cond_9
    const-string v0, "others"

    return-object v0
.end method
