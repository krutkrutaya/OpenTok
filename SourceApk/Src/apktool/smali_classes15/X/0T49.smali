.class public final LX/0T49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0T49;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T49;

    invoke-direct {v0}, LX/0T49;-><init>()V

    sput-object v0, LX/0T49;->LIZ:LX/0T49;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/core/DanmakuViewModel;LX/03cw;Ljava/lang/String;LX/0TD0;LX/0Pqy;)V
    .locals 12

    new-instance v4, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/ClickAddDanmakuEvent;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/ClickAddDanmakuEvent;-><init>()V

    new-instance v3, LX/0O7J;

    invoke-virtual/range {p7 .. p7}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p8 .. p8}, LX/0Pqy;->getValue()I

    move-result v1

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, LX/0O7J;-><init>(Ljava/lang/String;II)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, p6

    invoke-static {v5, v0, v2}, LX/089Z;->LJJI(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, p1

    invoke-static {v4, v1, v6, v0}, LX/0TCy;->LJI(LX/0AcI;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/DanmakuEntranceAbility;

    move-object/from16 v4, p5

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuEntranceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/DanmakuEntranceAbility;->jl1()Z

    move-result v3

    :goto_0
    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "already_tried_add_danmaku"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0T49;->LIZIZ()Z

    move-result v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;->l80(LX/0GGg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;->LLJJLIIIJLLLLLLLZ:LX/1SK5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    new-instance v5, LX/1SKF;

    const-string v9, ""

    const/4 v10, 0x0

    move-wide v7, p2

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, LX/1SKF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;

    move-object/from16 v0, p4

    invoke-direct {v2, v4, v0, v5}, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;LX/1SKF;)V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "DanmakuInputFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LIZIZ()Z
    .locals 3

    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "already_tried_add_danmaku"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "danmaku_active_day_count_number"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget v0, LX/0T4A;->LIZ:I

    if-gt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZJ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0TD0;LX/0Pqy;)V
    .locals 6

    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "danmaku_allow_show"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/ExpandDanmakuEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/ExpandDanmakuEvent;-><init>()V

    new-instance v2, LX/0O7J;

    invoke-virtual {p3}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, LX/0Pqy;->getValue()I

    move-result v0

    invoke-direct {v2, v1, v0, v5}, LX/0O7J;-><init>(Ljava/lang/String;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0, p2}, LX/089Z;->LJJI(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p1, v0}, LX/0TCy;->LJI(LX/0AcI;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0T42;

    invoke-direct {v0, p0}, LX/0T42;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/HideDanmakuEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/HideDanmakuEvent;-><init>()V

    new-instance v2, LX/0O7J;

    invoke-virtual {p3}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, LX/0Pqy;->getValue()I

    move-result v0

    invoke-direct {v2, v1, v0, v5}, LX/0O7J;-><init>(Ljava/lang/String;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0, p2}, LX/089Z;->LJJI(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p1, v0}, LX/0TCy;->LJI(LX/0AcI;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;LX/03cw;LX/0TD0;LX/0Pqy;Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;)V
    .locals 16

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_0
    const-string v13, ""

    :cond_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 v12, p2

    move-object/from16 v7, p0

    if-nez v0, :cond_4

    const-string v4, "log_pb"

    const-string v5, "author_id"

    const-string v6, "group_id"

    const-string v2, "add_danmaku"

    move-object/from16 v3, p5

    if-eqz v3, :cond_3

    sget-object v0, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    if-eq v15, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJIIJIL:Z

    iput-object v13, v3, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/0VDA;

    invoke-direct {v2}, LX/0VDA;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v6, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v5, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v4, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0VDA;->LIZ:Landroid/os/Bundle;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJJIL:Landroid/os/Bundle;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v6, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v5, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v4, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v6, LX/1SKM;

    invoke-direct/range {v6 .. v15}, LX/1SKM;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/core/DanmakuViewModel;LX/03cw;Ljava/lang/String;LX/0TD0;LX/0Pqy;)V

    invoke-static {v7, v13, v2, v0, v6}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_4
    invoke-static/range {v7 .. v15}, LX/0T49;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/core/DanmakuViewModel;LX/03cw;Ljava/lang/String;LX/0TD0;LX/0Pqy;)V

    return-void
.end method
