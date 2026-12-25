.class public final Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;


# instance fields
.field public LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 5

    new-instance v4, LX/0QwJ;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIL(I)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v4, v0}, LX/0QwJ;->LIZ(F)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v3, v1, v0}, LX/0QwJ;->LJIIJ(LX/0QwJ;ZLjava/lang/Integer;I)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJ:Z

    const/16 v0, 0x35

    invoke-virtual {v4, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/0Lks;
    .locals 1

    sget-object v0, LX/0Lks;->LIZ:LX/0Lks;

    return-object v0
.end method

.method public final LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 10

    const-string v4, "notification_page"

    const-string/jumbo v5, "top_cell_bubble"

    invoke-static {}, LX/1CIY;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0NzN;->LJIIJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_1

    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->_pnsPageId:Ljava/lang/String;

    const-string v6, ""

    const-string/jumbo v7, "top_cell_bubble"

    new-instance v8, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    invoke-direct {v8, p3, p2}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    const/16 v9, 0x20

    move-object v3, p1

    invoke-static/range {v3 .. v9}, LX/1Cte;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;I)V

    return v1
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/0mBD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/1CIf;->LIZ(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x1e

    move-object v8, p5

    move-object v7, p4

    move v5, v3

    move-object v6, v4

    invoke-static/range {v2 .. v9}, LX/1CIf;->LIZIZ(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    move-result-object v1

    iput-object p2, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isExpired()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJL:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ThoughtCreationPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Nu6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {p4, p5, p6, v1}, LX/1CIf;->LIZJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;ZZ)Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    move-result-object v0

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ThoughtOtherConsumptionPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->_pnsPageId:Ljava/lang/String;

    move-object/from16 v2, p8

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    :goto_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x68

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move-object v3, p2

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/1CIf;->LIZIZ(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    move-result-object v1

    iput-object p3, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJL:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ThoughtCreationPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0Nu6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x60

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/1Cte;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;I)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, LX/1CIf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    move-result-object v1

    iput-object p2, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "SocialThoughtAuthorPanel"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 7

    invoke-static {}, LX/0Nu6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0NzN;->LIZ:LX/0NzN;

    sget-object v6, LX/0NzP;->LAUNCH_PREFETCH:LX/0NzP;

    invoke-static {}, LX/0Nu6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x7

    const-string/jumbo v1, "thought_aggregate_launch_prefetch_active_days"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-lez v5, :cond_1

    invoke-static {}, LX/0NzN;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "social_thought_aggregate"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "thought_aggregate_last_engaged_at_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    invoke-static {v6}, LX/0NzN;->LJIIIZ(LX/0NzP;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/social/thought/SocialThoughtServiceImpl;->LIZ:J

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    return-object v0
.end method
