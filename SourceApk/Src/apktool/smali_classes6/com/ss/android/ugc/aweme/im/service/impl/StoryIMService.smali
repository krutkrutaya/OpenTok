.class public final Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public LIZIZ:Landroid/graphics/PointF;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AUl;

    invoke-direct {v0}, LX/0AUl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LIZJ:LX/02zH;

    new-instance v0, LX/0AUm;

    invoke-direct {v0}, LX/0AUm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LIZLLL:LX/02zH;

    new-instance v0, LX/0AUn;

    invoke-direct {v0}, LX/0AUn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LJ:LX/02zH;

    return-void
.end method

.method public static final LJIIJJI(Ljava/lang/String;LX/1IvO;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "quick_reply"

    return-object p0

    :cond_0
    sget-object p0, LX/1IvO;->EMOJI:LX/1IvO;

    if-ne p1, p0, :cond_1

    const-string p0, "story_float_emoji"

    return-object p0

    :cond_1
    sget-object p0, LX/1IvO;->STICKER:LX/1IvO;

    if-ne p1, p0, :cond_2

    const-string p0, "story_float_avatar"

    return-object p0

    :cond_2
    const-string p0, "story_message_input_box"

    return-object p0
.end method

.method public static final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1IvO;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/1Iud;",
            "Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;",
            "Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1IvO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    move-object/from16 v2, p7

    invoke-virtual {v2}, LX/1IvO;->isQuickReply()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "emoji"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "dm_reply_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const/4 v4, 0x1

    move-object v6, p0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa

    if-ne v1, v0, :cond_6

    const-string v3, "post"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "story_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "use_story_gid"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "placeholder_type"

    iget-object v0, p1, LX/1Iud;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    const-string v3, "1"

    if-eqz v0, :cond_2

    const-string v0, "is_social_expression_post"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_5

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->isImmersiveFeed:Z

    if-ne v0, v4, :cond_5

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "request_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "holiday_type"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_festivals_custom"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K8p;

    if-eqz v5, :cond_8

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LJIIJJI(Ljava/lang/String;LX/1IvO;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object v11, v10

    move-object v12, v10

    invoke-interface/range {v5 .. v13}, LX/0K8p;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_5
    if-eqz v6, :cond_8

    goto :goto_2

    :cond_6
    const-string v3, "story"

    goto/16 :goto_1

    :cond_7
    const-string v3, "text"

    goto/16 :goto_0

    :cond_8
    return-object p0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->LIZ:LX/0LC4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LC4;->LIZ()Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1J07;

    const-string v3, "exposed_emoji"

    const-string v5, "story_exposed_emoji"

    const/4 v7, 0x0

    invoke-static {v2}, LX/0qD6;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v17, 0x5e00

    move-object/from16 v4, p4

    move-object/from16 v6, p3

    move/from16 v15, p2

    move v8, v7

    move v9, v7

    move-object v12, v11

    move-object v13, v11

    move v14, v7

    move-object/from16 v16, v11

    invoke-direct/range {v1 .. v17}, LX/1J07;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0w9V;I)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->xi(LX/1J07;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AUo;Landroidx/fragment/app/Fragment;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    sget-object v1, LX/0AUp;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v4

    :cond_1
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, p3}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isStoryFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->chatDisable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    invoke-static {p1}, LX/08qJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->chatDisable:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    return v3

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/08qJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_a

    if-eqz v0, :cond_a

    return v4

    :cond_a
    return v3
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v5, v2

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Landroid/graphics/PointF;

    aget v0, v5, v2

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    const/4 v0, 0x1

    aget v0, v5, v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-direct {v4, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LIZIZ:Landroid/graphics/PointF;

    return-void
.end method

.method public final LIZLLL()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LIZIZ:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final LJ(LX/02LM;)LX/12UJ;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/12UJ;

    invoke-direct {v2, p1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f110a05

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v2, v0}, LX/12UJ;->LJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/02LM;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0AJZ;Lkotlin/jvm/functions/Function0;LX/1IRX;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLandroidx/fragment/app/Fragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v3, p3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v25, LX/1Iud;

    invoke-direct/range {v25 .. v25}, LX/1Iud;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ:LX/1Iuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Iuy;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v21, ""

    const/16 v23, 0x0

    move-object/from16 v0, p22

    move-object/from16 v27, p6

    if-eqz v0, :cond_7

    new-instance v5, LX/1Iuo;

    invoke-direct {v5, v0}, LX/1Iuo;-><init>(Ljava/lang/String;)V

    :goto_0
    if-eqz v27, :cond_6

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v30, p10

    xor-int/lit8 v13, v30, 0x1

    sget-object v2, LX/0Y8U;->LIZ:LX/0Y8U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Y8U;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v9, LX/1Abh;->FORCE_HIDE:LX/1Abh;

    :goto_2
    move-object/from16 v2, p5

    invoke-static {v2}, LX/1IHb;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_3
    sget-object v4, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, p7

    invoke-static/range {v28 .. v28}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v15

    sget-object v16, LX/1Ium;->CLICK_STORY_BOTTOM_INPUT_BOX:LX/1Ium;

    sget-object v17, LX/0UJ7;->STORY:LX/0UJ7;

    sget-object v18, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    sget-object v19, LX/1IvH;->AUTO:LX/1IvH;

    sget-object v20, LX/1Ix4;->PRIVATE:LX/1Ix4;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object/from16 v21, v4

    :cond_1
    if-eqz p20, :cond_3

    invoke-virtual/range {p20 .. p20}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_4
    move-object/from16 v4, p23

    invoke-static {v4, v0}, LX/0a4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0a4N;

    move-result-object v24

    new-instance v4, LX/1IxJ;

    const-string v7, "private"

    new-instance v11, LX/1IIS;

    invoke-direct {v11, v2}, LX/1IIS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v12, 0x0

    const v26, 0x140280

    move-object/from16 v8, p9

    invoke-direct/range {v4 .. v26}, LX/1IxJ;-><init>(LX/1Iv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Abh;ZLX/1IIS;ZZLjava/lang/String;LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;Ljava/lang/Integer;LX/0NJG;LX/0a4N;LX/1Iud;I)V

    new-instance v0, LX/1Iw3;

    move-object/from16 v33, p14

    move-object/from16 v38, p13

    move-object/from16 v37, p12

    move-object/from16 v36, p8

    move-object/from16 v35, p4

    move-object/from16 v31, p0

    move-object/from16 v29, p1

    move-object/from16 v26, v0

    move-object/from16 v32, v2

    move-object/from16 v34, v25

    invoke-direct/range {v26 .. v38}, LX/1Iw3;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/02LM;ZLcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1IRX;)V

    move-object/from16 v2, p11

    invoke-interface {v1, v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1IxJ;LX/0AJZ;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    :cond_2
    return-void

    :cond_3
    move-object/from16 v22, v23

    goto :goto_4

    :cond_4
    move-object/from16 v14, v23

    goto :goto_3

    :cond_5
    sget-object v9, LX/1Abh;->FORCE_SHOW:LX/1Abh;

    goto :goto_2

    :cond_6
    move-object/from16 v2, v23

    goto/16 :goto_1

    :cond_7
    new-instance v5, LX/1Iup;

    if-eqz v27, :cond_8

    invoke-static/range {v27 .. v27}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object/from16 v2, v21

    :cond_9
    invoke-direct {v5, v2}, LX/1Iup;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K8p;

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    if-eqz p8, :cond_4

    const-string v9, "story_exposed_emoji"

    :goto_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    move-object/from16 v7, p3

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "use_story_gid"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "holiday_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_festivals_custom"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    new-instance v0, LX/1Igh;

    move-object/from16 v1, p10

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1}, LX/1Igh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x1

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v8, p4

    move-object/from16 v6, p2

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v0

    invoke-interface/range {v3 .. v17}, LX/0K8p;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/lang/String;LX/0VMl;Ljava/util/Map;LX/1IrT;)V

    :cond_3
    return-void

    :cond_4
    const-string v9, "story_message_input_box"

    goto :goto_0
.end method

.method public final LJII(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f112ce7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->LIZ:LX/0LC4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LC4;->LIZ()Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1J07;

    const-string v3, "story_remix"

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v5, "story_remix_send"

    const/4 v7, 0x0

    invoke-static {v2}, LX/0qD6;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x5e00

    move-object/from16 v6, p1

    move v8, v7

    move v9, v7

    move-object v12, v11

    move-object v13, v11

    move v14, v7

    move-object/from16 v16, v11

    invoke-direct/range {v1 .. v17}, LX/1J07;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0w9V;I)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->xi(LX/1J07;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AUo;Landroidx/fragment/app/Fragment;)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0AUo;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "LX/03D3<",
            "LX/0AUr;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AUo;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->chatDisable:Ljava/lang/Boolean;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/0AUr;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, p1, v0}, LX/0AUr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/08qJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    if-ne v0, v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    new-instance v0, LX/0AUr;

    invoke-direct {v0, p1, v4}, LX/0AUr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/1IZ2;

    invoke-direct {v0, p1}, LX/1IZ2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/0AUr;

    invoke-direct {v0, p1, v4}, LX/0AUr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroid/app/Activity;Ljava/lang/String;)LX/05XK;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->LIZ:LX/0LC4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LC4;->LIZ()Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->ui(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
