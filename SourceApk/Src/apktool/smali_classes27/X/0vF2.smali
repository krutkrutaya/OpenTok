.class public final LX/0vF2;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "bb_archive_reminder_popup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;)V
    .locals 1

    invoke-direct {p0}, LX/12UX;-><init>()V

    iput-object p1, p0, LX/0vF2;->LL:LX/02LM;

    iput-object p2, p0, LX/0vF2;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    const/16 v0, 0x1f5

    iput v0, p0, LX/0vF2;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 15

    const-string v0, "buildPopupView"

    invoke-virtual {p0, v0}, LX/0vF2;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0vF2;->LJIIL()Z

    move-result v0

    const-string v3, "BulletinArchiveGuide"

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "BB archive popup task buildPopupView null: host unavailable"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_0
    :goto_0
    const/4 v5, 0x0

    return-object v5

    :cond_1
    invoke-virtual/range {p1 .. p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "BB archive popup task buildPopupView null: host missing"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BB archive popup task buildPopupView: source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vF2;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vF2;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->targets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v8, p0, LX/0vF2;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "awemenotice_bulletin_archive_guide"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->targets:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->isArchived()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->lastEnterTimeSec:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, LY/AComparatorS28S0000000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AComparatorS28S0000000_25_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    iget-boolean v10, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->allowLeave:Z

    iget-boolean v11, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->showAutoArchiveOption:Z

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->source:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->autoArchiveSwitchId:Ljava/lang/String;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->ownerUid:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->copy(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->targets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "awemenotice_bulletin_archive_config"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :try_start_0
    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v4}, LX/0QwJ;->LJIIL(I)V

    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {v1, v0}, LX/0QwJ;->LIZ(F)V

    invoke-virtual {v1, v4}, LX/0QwJ;->LJ(Z)V

    iget-object v5, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v3, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    new-instance v1, LY/ADListenerS418S0100000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ADListenerS418S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/0vF2;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vF2;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vF2;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, LX/0vF2;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->ownerUid:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BB archive popup task blocked: account changed, stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerUidPresent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentUidPresent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinArchiveGuide"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final canShow()Z
    .locals 7

    const-string v0, "canShow"

    invoke-virtual {p0, v0}, LX/0vF2;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, LX/0vF2;->LJIIL()Z

    move-result v5

    const-string v2, "BulletinArchiveGuide"

    if-nez v5, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "BB archive popup task canShow=false: host unavailable"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    iget-object v0, p0, LX/0vF2;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "awemenotice_bulletin_archive_guide"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0vF2;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->targets:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v4, :cond_6

    if-eqz v3, :cond_6

    const/4 v6, 0x1

    return v6

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->isArchived()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BB archive popup task canShow=false: hostOk="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sheetShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUnarchived="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vF2;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;->targets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    const-string v0, "getPopupContext"

    invoke-virtual {p0, v0}, LX/0vF2;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0vF2;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "BulletinArchiveGuide"

    const-string v0, "BB archive popup task getPopupContext null: host unavailable"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v3, p0, LX/0vF2;->LL:LX/02LM;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sheet_tag"

    const-string v0, "awemenotice_bulletin_archive_guide"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v3, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0vF2;->LLJJIJIIJIL:I

    return v0
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BB archive popup task showPopupFailed: errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinArchiveGuide"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    return-void
.end method
