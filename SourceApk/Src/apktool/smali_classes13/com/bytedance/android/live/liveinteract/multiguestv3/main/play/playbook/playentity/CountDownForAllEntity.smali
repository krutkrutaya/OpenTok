.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v3, "countdown_for_all_ongoing"

    const-string v2, "countdown_for_all_reach_goal_one"

    const-string v1, "countdown_for_all_finished"

    const-string v0, "never"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "count_down_for_all"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x21f3680

    const/4 v6, 0x0

    const-string v8, "countdown_for_all_ongoing"

    const/16 v9, 0xff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LLLI:LX/0scj;

    return-void
.end method

.method public static LJJLIIIJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;
    .locals 2

    const-class v1, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    new-instance v0, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;-><init>()V

    invoke-static {v1, p0, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/0sdN;Z)Z
    .locals 3

    iget-object v1, p1, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LJJLIIIJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;->LJJLIIIIJ()LX/0TfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 3

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    new-instance v0, LX/0rhM;

    invoke-direct {v0, p0, p1, p2}, LX/0rhM;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p3}, LX/0PqQ;->LJJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    const-string v2, "CountDownForAllEntity"

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;-><init>()V

    const-wide/16 v0, 0xb4

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->duration:J

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->targetScore:J

    const-string v0, ""

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->resourceId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    new-instance v0, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;-><init>()V

    invoke-static {v1, v3, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    goto :goto_0

    :cond_1
    move-object v8, v10

    :goto_0
    :try_start_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v9, LX/0s4l;

    invoke-direct {v9, p1, p2, v3}, LX/0s4l;-><init>(LX/0sdN;LX/0zeG;LX/03KJ;)V

    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_2

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;

    iget-object v5, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x1

    const-string v7, "playbook_edit"

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;LX/0s9Y;LX/0s4W;)V

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v10, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LJJLIIIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p4, v1, v0}, LX/0s4t;->LIZIZ(ZZ)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LJJLIIIJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    invoke-direct {v2}, Lwebcast/data/multi_guest_play/CountdownForAllConfig;-><init>()V

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->duration:J

    iput-wide v0, v2, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->duration:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->targetScore:J

    iput-wide v0, v2, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->targetScore:J

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->resourceId:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->resourceId:Ljava/lang/String;

    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0s4q;

    invoke-direct {v0, p4}, LX/0s4q;-><init>(LX/0s4t;)V

    invoke-interface {v1, v2, p3, v0}, LX/0rlu;->LIZLLL(Lwebcast/data/multi_guest_play/CountdownForAllConfig;LX/0s4W;LX/0s4q;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Ote;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0Ote;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJLI()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "count_down_for_all"

    invoke-interface {v1, v0}, LX/0RmC;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 20

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LJJLIIIJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->duration:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-lez v0, :cond_0

    new-array v3, v6, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    const v0, 0x7f1198b6

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v3, v2, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->targetScore:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1198b7    # 1.93531E38f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->resourceId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v11, LX/0sdQ;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v1, LX/0aMB;

    invoke-direct {v1, v2}, LX/0aMB;-><init>(Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->resourceId:Ljava/lang/String;

    const/16 v19, 0xcf

    move-object v11, v11

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move/from16 v18, v14

    invoke-direct/range {v11 .. v19}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_0
    const v8, 0x7f0617c2

    const v0, 0x7f1197d0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0sdO;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xf80

    move/from16 v12, p2

    move v9, v8

    move-object v15, v13

    invoke-direct/range {v5 .. v16}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v5

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_0

    const-string v0, "count_down_for_all"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v3, p3

    if-eqz v3, :cond_1

    new-instance v0, LX/0rhB;

    invoke-direct {v0, v5}, LX/0rhB;-><init>(LX/03KJ;)V

    invoke-static {v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LJJLIIIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LLLI:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0xf5

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toastOnGoing"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f119899

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    move-object/from16 v6, p1

    iget-object v1, v6, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v2

    :goto_0
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    invoke-static {v7, v6, v0, v3}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v4, v7, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    const-class v3, Lcom/bytedance/android/livesdk/model/CountDownForAllEntryClickEvent;

    invoke-virtual {v7, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LJJLIIIIJ(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    iget-object v2, v7, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v1, LX/0s4W;

    move-object/from16 v0, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    invoke-direct {v1, v9, v8, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v9, LX/0sAJ;

    new-instance v12, LX/0rhP;

    invoke-direct {v12, v7, v6, v5}, LX/0rhP;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;LX/0sdN;LX/03KJ;)V

    const/4 v13, 0x0

    new-instance v14, LX/0rhC;

    invoke-direct {v14, v7}, LX/0rhC;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;)V

    new-instance v15, LX/0rhO;

    invoke-direct {v15, v7, v6, v5}, LX/0rhO;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;LX/0sdN;LX/03KJ;)V

    new-instance v0, LX/0rhN;

    invoke-direct {v0, v7, v6, v5}, LX/0rhN;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;LX/0sdN;LX/03KJ;)V

    const/16 v22, 0x1298

    move-object/from16 v11, p7

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v22}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v4, v3, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;->LJJLIIIJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    move-result-object v10

    goto :goto_0

    :cond_5
    move-object v10, v2

    goto :goto_0
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 4

    iget-object v3, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllV2StatusChangeEvent;

    new-instance v0, LX/0rhA;

    invoke-direct {v0, p0}, LX/0rhA;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownForAllEntity;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rlu;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
