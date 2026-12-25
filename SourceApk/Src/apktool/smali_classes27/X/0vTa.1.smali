.class public final LX/0vTa;
.super LX/0vTc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJJ:LX/0Eoa;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

.field public LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;)V
    .locals 2

    invoke-direct {p0}, LX/0vTc;-><init>()V

    iput p1, p0, LX/0vTa;->LL:I

    iput-object p2, p0, LX/0vTa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p3, p0, LX/0vTa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/0vTa;->LLJJJ:LX/0Eoa;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0vTa;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0"

    iput-object v0, p0, LX/0vTa;->LLJJJIL:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0vTa;->LLJJJJ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, ""

    iput-object v0, p0, LX/0vTa;->LLJJJJ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0vTa;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/0vTa;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZ(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    instance-of v0, p0, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Chs;

    invoke-virtual {p0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/060E;->LJ(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    const v0, 0x7f11445a

    invoke-static {v0, v2}, LX/060E;->LIZLLL(ILandroid/content/Context;)V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/BlockResponse;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/common/model/BlockResponse;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BlockResponse;->getBlockStaus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x7f11443d

    invoke-static {v0, v2}, LX/060E;->LIZLLL(ILandroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BlockResponse;->getBlockStaus()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1144d3

    invoke-static {v0, v2}, LX/060E;->LIZLLL(ILandroid/content/Context;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x30d41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x30d43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {p0, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;)Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;->elementDownAnimation:Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;->elementDownAnimationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;->elementDownAnimation:Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;->emoji:Ljava/lang/String;

    :goto_1
    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;->stickerUrl:Ljava/lang/String;

    :goto_2
    invoke-direct {v1, v4, v4, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v3, v2, v1}, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;)V

    return-object v5

    :cond_0
    move-object v0, v4

    goto :goto_2

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v4, p2

    move-object/from16 v11, p4

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    const-string v25, ""

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v25

    :cond_2
    sget-object v6, LX/0Mxv;->CHAT:LX/0Mxv;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    const-string v0, "pet_panel_additional_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_9

    :goto_0
    const/16 v1, 0x19

    move-object/from16 v0, p0

    if-eq v2, v1, :cond_12

    const v1, 0x30d41

    if-eq v2, v1, :cond_a

    const v1, 0x30d43

    if-ne v2, v1, :cond_8

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v2

    iget-object v1, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    :cond_3
    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJI(Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v15

    sget-object v17, LX/0vvg;->STREAK_PET_INLINE_MESSAGE:LX/0vvg;

    sget-object v1, LX/0vvf;->INLINE_MESSAGE:LX/0vvf;

    invoke-virtual {v1}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v24, 0x1

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v14

    invoke-interface/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZJ(Landroid/app/Activity;LX/0vvg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v21

    iget-object v1, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    :cond_5
    move-object/from16 v23, v25

    :cond_6
    if-eqz v11, :cond_7

    move-object/from16 v25, v11

    :cond_7
    iget-object v0, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    move-object/from16 v22, v10

    move-object/from16 v24, v6

    move-object/from16 v26, v0

    invoke-interface/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->C5(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;LX/0Eoa;)V

    :cond_8
    return-void

    :cond_9
    move-object v14, v9

    goto :goto_0

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "panel_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v1, v25

    :cond_c
    invoke-static {v1}, LX/0vTh;->LIZ(Ljava/lang/String;)LX/0vvL;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v2, "panel_schema"

    if-eqz v1, :cond_11

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v3

    sget-object v5, LX/0vvg;->STREAK_INLINE_MESSAGE:LX/0vvg;

    sget-object v1, LX/0vvf;->INLINE_MESSAGE:LX/0vvf;

    invoke-virtual {v1}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0vvi;->INLINE_MESSAGE:LX/0vvi;

    invoke-interface/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->T5(Landroid/app/Activity;LX/0vvg;LX/0Mxv;LX/0vvL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vvi;Ljava/lang/String;)V

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v21

    iget-object v1, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_f

    :cond_e
    move-object/from16 v23, v25

    :cond_f
    if-eqz v11, :cond_10

    move-object/from16 v25, v11

    :cond_10
    iget-object v0, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    move-object/from16 v22, v10

    move-object/from16 v24, v6

    move-object/from16 v26, v0

    invoke-interface/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->C5(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;LX/0Eoa;)V

    return-void

    :cond_11
    move-object v8, v9

    goto :goto_1

    :cond_12
    sget-object v7, LX/0vvL;->LJ:LX/0vvL;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v3

    sget-object v5, LX/0vvg;->STREAK_INLINE_MESSAGE:LX/0vvg;

    sget-object v1, LX/0vvf;->INLINE_MESSAGE:LX/0vvf;

    invoke-virtual {v1}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0vvi;->INLINE_MESSAGE:LX/0vvi;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-interface/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->T5(Landroid/app/Activity;LX/0vvg;LX/0Mxv;LX/0vvL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vvi;Ljava/lang/String;)V

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    iget-object v1, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    move-object/from16 v4, v25

    :cond_14
    if-nez v11, :cond_15

    move-object/from16 v11, v25

    :cond_15
    iget-object v0, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    move-object v3, v10

    move-object v5, v6

    move-object v6, v11

    move-object v7, v0

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->C5(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;LX/0Eoa;)V

    return-void
.end method

.method public final LJ(Landroid/view/View;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v5

    :goto_0
    new-instance v7, LX/0vSY;

    invoke-direct {v7}, LX/0vSY;-><init>()V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v10, LX/0Mes;

    invoke-direct {v10, p1}, LX/0Mes;-><init>(Landroid/view/View;)V

    new-instance v6, LX/0vSM;

    invoke-direct {v6}, LX/0vSM;-><init>()V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v3, LX/0vSL;

    const/4 v11, 0x0

    move-object/from16 v9, p4

    move-object v8, p3

    move-object v4, p2

    invoke-direct/range {v3 .. v11}, LX/0vSL;-><init>(LX/0Eoa;ILX/0vSM;LX/0vSY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/0Eoa;

    if-eqz v0, :cond_8

    check-cast v7, LX/0Eoa;

    if-eqz v7, :cond_8

    const-string v6, "key_feedback_sent_state"

    invoke-virtual {v7, v6}, LX/0Eoa;->getLocalExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0vSa;->SENT:LX/0vSa;

    invoke-virtual {v0}, LX/0vSa;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vSa;->SENDING:LX/0vSa;

    invoke-virtual {v0}, LX/0vSa;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112cab

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    move-object v7, v4

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0ELQ;->LJJIIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1f5

    invoke-virtual {v7, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    :try_start_0
    invoke-static {v7, v1}, LX/0HxG;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v3

    if-nez v3, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v3, :cond_7

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v1

    if-eqz v1, :cond_7

    array-length v0, v1

    if-eqz v0, :cond_7

    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "im_callback_status_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_5
    sget-object v1, LX/0vSa;->SENDING:LX/0vSa;

    invoke-virtual {v1}, LX/0vSa;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, LX/0KSs;

    invoke-virtual {v1}, LX/0vSa;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0FTn;

    const-string v0, "Click template message"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v7, v6, v2, v1}, LX/0KSt;->LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V

    :cond_6
    invoke-virtual {p0, p1, v7, v5, v4}, LX/0vTa;->LJ(Landroid/view/View;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LJI(Landroid/view/View;)V
    .locals 9

    sget v1, LX/0g8A;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "reduce_exposure_banner_key"

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    const/4 v1, 0x0

    const-string v7, "scene"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    const-string v5, "user_type"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const-string v0, "minor_protection"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "age_protection"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {p0, p1, v2, v6, v1}, LX/0vTa;->LJ(Landroid/view/View;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    const-string v1, "chat_type"

    if-eqz v0, :cond_6

    const-string v0, "stranger"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    instance-of v0, v8, LX/0KAD;

    if-eqz v0, :cond_4

    check-cast v8, LX/0KAD;

    invoke-virtual {v8}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2, v7, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_block_interaction_appeal"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "private"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v6, v1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0vTa;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0vTa;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0vTa;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-nez v1, :cond_1

    new-instance v2, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v2, v0, LX/0vTa;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v7, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    sget-object v5, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;

    invoke-static {v5, v4, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;

    iget-object v4, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    invoke-interface {v5, v4, v7}, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;->UU2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_0
    check-cast v8, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;

    if-eqz v8, :cond_4

    iget-object v2, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    iget-object v1, v0, LX/0vTa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object v9, v11

    move-object v10, v2

    move-object v11, v7

    move-object v12, v1

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;->TB0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    return-void

    :cond_3
    move-object v8, v2

    goto :goto_0

    :cond_4
    iget-object v12, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    iget-object v9, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    const/4 v8, 0x1

    if-eqz v9, :cond_1f

    sget-object v4, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v4

    invoke-interface {v4, v9}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->K5(LX/0Eoa;)Z

    move-result v4

    if-ne v4, v8, :cond_1f

    const/4 v14, 0x1

    :goto_1
    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    const/16 v7, 0x22

    const-string v10, "scene"

    const/16 v6, 0xd

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_14

    const-string v4, "block_user"

    :cond_5
    :goto_3
    if-nez v14, :cond_1b

    :goto_4
    sget-object v5, LX/0Iyf;->LIZ:Ljava/util/List;

    invoke-static {v4, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v5

    if-nez v5, :cond_1b

    const/4 v15, 0x0

    :goto_5
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_6
    const-string v14, "chat"

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_12

    :cond_6
    sget-object v5, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v5}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v13

    if-eqz v13, :cond_12

    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-interface {v13, v5}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v22, "filtered_message_request"

    :goto_8
    const/4 v5, 0x6

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v12

    if-ne v12, v5, :cond_10

    const/4 v12, 0x1

    :goto_9
    const-string v16, "click"

    if-eqz v12, :cond_f

    invoke-static {v4}, LX/0nZg;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v24, "click_nickname"

    :goto_a
    const/4 v13, -0x1

    if-eqz v4, :cond_8

    if-eqz v15, :cond_7

    sget-object v12, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v12

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->E5()Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    iget-object v12, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v17

    :goto_b
    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v9}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v23

    :goto_c
    invoke-static {v4, v8}, LX/0Mce;->LJII(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v25

    const/16 v19, 0x0

    const/16 v18, 0x1a0

    move-object/from16 v21, v4

    move/from16 v26, v1

    invoke-static/range {v17 .. v26}, LX/0vPc;->LIZ(IILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_8
    iget-object v4, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0ELQ;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v12, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v9, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    const/16 v4, 0x3c

    invoke-static {v12, v9, v2, v2, v4}, LX/0v82;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_9
    :goto_e
    iget-object v4, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    invoke-static {v4}, LX/0Lwq;->LIZ(LX/0Eoa;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-nez v4, :cond_20

    return-void

    :cond_a
    iget-object v4, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    :goto_f
    const-string v15, "wallpaper_setting_prompt"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v12, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v9, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    const/16 v4, 0x38

    invoke-static {v12, v9, v15, v2, v4}, LX/0v82;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_e

    :cond_b
    move-object v4, v2

    goto :goto_f

    :cond_c
    move-object v4, v2

    goto :goto_d

    :cond_d
    move-object/from16 v20, v2

    move-object/from16 v23, v2

    goto :goto_c

    :cond_e
    const/16 v17, -0x1

    goto :goto_b

    :cond_f
    move-object/from16 v24, v16

    goto/16 :goto_a

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_11
    move-object v5, v2

    goto/16 :goto_7

    :cond_12
    move-object/from16 v22, v14

    goto/16 :goto_8

    :cond_13
    move-object v13, v2

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_15

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/0Hqc;->LIZJ(LX/0Eoa;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v4, "dm_safety_tools_restructure"

    goto/16 :goto_3

    :cond_15
    const/16 v5, 0xe

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_16

    const-string v4, "enable_dm_push_permission"

    goto/16 :goto_3

    :cond_16
    const/16 v5, 0x10

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_17

    const-string v4, "media_screenshot"

    goto/16 :goto_3

    :cond_17
    const/16 v5, 0x11

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_18

    const-string v4, "social_avatar_tab"

    goto/16 :goto_3

    :cond_18
    const/16 v5, 0x2c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_19

    const-string v4, "effect_high_frequency_sharing"

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_1a
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    if-nez v14, :cond_1b

    sget-object v5, LX/0Iyf;->LIZLLL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto/16 :goto_4

    :cond_1b
    const/4 v15, 0x1

    goto/16 :goto_5

    :cond_1c
    const-string v4, "sensitive_content_nude_filter"

    goto/16 :goto_3

    :cond_1d
    move-object v4, v2

    goto/16 :goto_3

    :cond_1e
    move-object v13, v2

    goto/16 :goto_2

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-static {v4}, LX/0HpZ;->LIZJ(LX/0Eoa;)I

    move-result v7

    sget-object v4, LX/0vTg;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->pD0()I

    move-result v4

    if-ne v4, v7, :cond_21

    :goto_10
    check-cast v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;

    if-eqz v5, :cond_22

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;->mB()LX/0KpK;

    move-result-object v7

    :goto_11
    iget-object v4, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v6

    goto :goto_12

    :cond_22
    move-object v7, v2

    goto :goto_11

    :cond_23
    move-object v5, v2

    goto :goto_10

    :goto_12
    :try_start_0
    iget-object v4, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v5

    :goto_13
    const-class v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;

    invoke-static {v4, v5}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_24
    move-object v5, v2

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    move-object v2, v5

    :cond_25
    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;

    if-nez v2, :cond_26

    return-void

    :cond_26
    if-eqz v7, :cond_29

    invoke-interface {v7, v6}, LX/0KpK;->LIZ(I)LX/0vSe;

    move-result-object v7

    if-eqz v7, :cond_29

    iget-object v4, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0M7S;

    invoke-direct {v5, v1}, LX/0M7S;-><init>(I)V

    iget-object v4, v0, LX/0vTa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v4, :cond_27

    sget-object v1, LX/0vSc;->LIZ:LX/0vSc;

    invoke-virtual {v5, v1, v4}, LX/0M7S;->LIZIZ(LX/0M7X;Ljava/lang/Object;)V

    :cond_27
    iget-object v1, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_28

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v5, v0, v1}, LX/0M7S;->LIZIZ(LX/0M7X;Ljava/lang/Object;)V

    :cond_28
    invoke-interface {v7, v2, v3, v6, v5}, LX/0vSe;->LIZ(Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;Landroid/content/Context;Ljava/lang/String;LX/0M7S;)V

    :cond_29
    return-void

    :cond_2a
    iget-object v4, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    const/4 v9, 0x2

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v4

    if-ne v9, v4, :cond_2b

    const/4 v4, 0x1

    :goto_15
    const-string v12, "msg"

    if-eqz v4, :cond_2d

    if-nez v3, :cond_2c

    return-void

    :cond_2b
    const/4 v4, 0x0

    goto :goto_15

    :cond_2c
    new-instance v9, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;

    iget-object v5, v0, LX/0vTa;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v5, :cond_6f

    return-void

    :cond_2d
    iget-object v4, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v4, :cond_31

    const/4 v15, 0x3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v4

    if-ne v15, v4, :cond_31

    const/4 v15, 0x1

    :goto_16
    const-string v4, ""

    if-eqz v15, :cond_37

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Landroid/os/Bundle;

    if-eqz v1, :cond_71

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, LX/0Eoa;->getConversationType()I

    move-result v5

    sget v1, LX/0Fem;->LIZIZ:I

    if-ne v5, v1, :cond_2e

    const-string v14, "group_chat_risk"

    :cond_2e
    if-eqz v3, :cond_36

    invoke-virtual {v3}, LX/0Eoa;->getSender()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v1, v9, v5

    if-lez v1, :cond_36

    new-instance v15, LX/0vKr;

    const-string v17, "inline_message"

    const/16 v19, 0x0

    const/16 v20, 0x18

    move-object/from16 v18, v14

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LX/0vKr;-><init>(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v16

    if-eqz v16, :cond_71

    sget-object v1, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v14

    if-eqz v14, :cond_2f

    const-string v17, "3"

    move-object v15, v15

    move-object/from16 v18, v3

    move/from16 v19, v8

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ(LX/0vKx;Landroid/app/Activity;Ljava/lang/String;LX/0Eoa;Z)V

    :cond_2f
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/BaseBundle;

    const-string v1, "uid"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    invoke-static {v1}, LX/0vPc;->LJ(Ljava/lang/String;)V

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0Eoa;->getConversationType()I

    move-result v5

    sget v1, LX/0Fem;->LIZIZ:I

    if-ne v5, v1, :cond_32

    const-string v5, "chat"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v0, LX/0vTa;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "im"

    const-string v8, "inline_message"

    const/4 v9, 0x0

    iget-object v0, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v2

    :cond_30
    const/16 v11, 0x30

    move-object v10, v2

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;I)V

    return-void

    :cond_31
    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_32
    iget-object v1, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v13

    :cond_33
    if-eqz v3, :cond_35

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_17
    iget-object v0, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v2

    :cond_34
    invoke-static {v13, v1, v2}, LX/0vPc;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_35
    move-object v1, v2

    goto :goto_17

    :cond_36
    return-void

    :cond_37
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_39

    const/16 v13, 0x9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v13, v2, :cond_39

    :cond_38
    iget-object v1, v0, LX/0vTa;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0vTa;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1IUo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_39
    const/4 v2, 0x0

    const/4 v13, 0x4

    if-nez v2, :cond_38

    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v5, v2, :cond_3c

    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3c

    const-string v2, "aweme://user/profile/"

    invoke-static {v15, v2, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v8, :cond_3c

    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3b

    const/16 v2, 0x15

    invoke-static {v2, v3}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3b

    const-string v2, "?"

    invoke-static {v3, v2, v1, v1, v5}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-gez v2, :cond_3a

    const/4 v2, 0x0

    if-eqz v3, :cond_3b

    :cond_3a
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_18
    iput-object v1, v0, LX/0vTa;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0vTa;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1IUo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3b
    const/4 v1, 0x0

    goto :goto_18

    :cond_3c
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v5, v2, :cond_3f

    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3f

    :try_start_1
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v15, LX/030F;

    invoke-direct {v15, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v15}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v15, 0x0

    :cond_3d
    check-cast v15, Landroid/net/Uri;

    if-eqz v15, :cond_3f

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "//"

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v2, "//im/new/detail"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_3e
    const/4 v0, 0x0

    goto :goto_1a

    :cond_3f
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v13, v2, :cond_44

    :goto_1b
    const/4 v4, 0x0

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Companion;

    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Companion;->isSafeWarningLink(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    new-instance v6, LX/01f2;

    invoke-direct {v6}, LX/01f2;-><init>()V

    const-string v3, "action_type"

    move-object/from16 v2, v16

    invoke-virtual {v6, v3, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "im_official_alert"

    invoke-interface {v7, v2, v6}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_40
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v2, v5, :cond_41

    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1c
    const-string v2, "age_tag"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {}, LX/0vPc;->LIZJ()V

    :cond_41
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v4

    :cond_42
    invoke-static {v2, v4, v1}, LX/13Xt;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    :cond_43
    move-object v3, v4

    goto :goto_1c

    :cond_44
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v5, v2, :cond_45

    goto :goto_1b

    :cond_45
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_47

    const/16 v5, 0x8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v5, v2, :cond_47

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LIZ:LX/0Lnx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;

    move-result-object v2

    if-eqz v2, :cond_71

    iget-object v1, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LJII(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;)V

    return-void

    :cond_46
    const/4 v1, 0x0

    goto :goto_1d

    :cond_47
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_49

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v5, v2, :cond_49

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v4, v0

    :cond_48
    invoke-static {v1, v11, v4}, LX/0cOF;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_49
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_4b

    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v5, v2, :cond_4b

    iget-object v1, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    invoke-static {v1}, LX/0vPc;->LJII(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Landroid/os/Bundle;

    if-eqz v1, :cond_71

    invoke-virtual {v0, v11}, LX/0vTa;->LJFF(Landroid/view/View;)V

    invoke-virtual {v0, v11}, LX/0vTa;->LJI(Landroid/view/View;)V

    return-void

    :cond_4a
    const/4 v1, 0x0

    goto :goto_1e

    :cond_4b
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_4c

    const/16 v5, 0x23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v5, v2, :cond_4c

    iget-object v0, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_71

    const-string v0, "toast"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_71

    new-instance v0, LX/05XK;

    invoke-direct {v0, v11}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4c
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v6, v2, :cond_4d

    :goto_1f
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    if-nez v4, :cond_4e

    return-void

    :cond_4d
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v7, v2, :cond_51

    goto :goto_1f

    :cond_4e
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v2, :cond_4f

    return-void

    :cond_4f
    iget-object v0, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v0

    if-ne v6, v0, :cond_50

    const/4 v1, 0x1

    :cond_50
    invoke-static {v3, v4, v2, v1}, LX/0vh2;->LIZLLL(Landroid/content/Context;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Z)V

    return-void

    :cond_51
    iget-object v2, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v2, :cond_54

    const/16 v5, 0xf

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v2

    if-ne v5, v2, :cond_54

    sget-object v2, LX/0LyT;->LIZ:LX/0LyT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0LyT;->LIZIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_52

    sget-object v2, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v2}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v5

    :goto_20
    const-string v6, "inline_chat"

    const-string v7, "_inline"

    invoke-interface/range {v2 .. v7}, LX/0DRH;->LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    sget-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    new-array v3, v9, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v2, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "inline_chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const-string v1, "edit_group_name"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    return-void

    :cond_53
    const/4 v5, 0x0

    goto :goto_20

    :cond_54
    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_57

    const/16 v2, 0x14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    if-ne v2, v1, :cond_57

    const/4 v1, 0x1

    :goto_21
    const-string v5, "item_id"

    if-eqz v1, :cond_59

    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_58

    iget-object v1, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_58

    iget-object v1, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0KAD;

    if-eqz v0, :cond_56

    check-cast v1, LX/0KAD;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    :goto_22
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-static {v1, v3, v2, v0}, LX/0w6r;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_55
    const/4 v0, 0x0

    goto :goto_23

    :cond_56
    const/4 v0, 0x0

    goto :goto_22

    :cond_57
    const/4 v1, 0x0

    goto :goto_21

    :cond_58
    return-void

    :cond_59
    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_5d

    const/16 v2, 0x1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    if-ne v2, v1, :cond_5d

    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_24
    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5b

    const-string v1, "creative_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_25
    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5a

    const-string v1, "biz_uid"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_26
    iget-object v5, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v5, :cond_71

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v0}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZIZ(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    return-void

    :cond_5a
    const/4 v2, 0x0

    goto :goto_26

    :cond_5b
    const/4 v4, 0x0

    goto :goto_25

    :cond_5c
    const/4 v3, 0x0

    goto :goto_24

    :cond_5d
    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    :goto_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0vTa;->LIZJ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v4, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    iget-object v2, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    :goto_28
    invoke-virtual {v0, v4, v3, v2, v1}, LX/0vTa;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    return-void

    :cond_5e
    const/4 v1, 0x0

    goto :goto_28

    :cond_5f
    const/4 v1, 0x0

    goto :goto_27

    :cond_60
    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_63

    const/16 v2, 0x21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    if-ne v2, v1, :cond_63

    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v1

    :goto_29
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_71

    sget-object v1, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v1, :cond_71

    iget-object v0, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    move-object v4, v0

    :cond_61
    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJII(Ljava/lang/String;)V

    return-void

    :cond_62
    const/4 v1, 0x0

    goto :goto_29

    :cond_63
    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_66

    const/16 v2, 0x24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    if-ne v2, v1, :cond_66

    iget-object v3, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v3, :cond_71

    iget-object v2, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v2, :cond_71

    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_64

    move-object v4, v1

    :cond_64
    iget-object v0, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_65

    const-string v0, "comment_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2a
    sget-object v5, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v8, LX/0vzn;->NORMAL:LX/0vzn;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0, v3}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v14

    move-object v7, v11

    move-object v9, v4

    move-object v10, v2

    move-object v11, v3

    move-object v12, v1

    invoke-static/range {v5 .. v14}, LX/0vVy;->LIZJ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/util/List;LX/0Lr1;)V

    return-void

    :cond_65
    const/4 v1, 0x0

    goto :goto_2a

    :cond_66
    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_68

    const/16 v2, 0x28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    if-ne v2, v1, :cond_68

    iget-object v1, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    iget-object v0, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_67

    const-string v0, "message_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/util/GreetingCardAbility;

    invoke-static {v5, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/GreetingCardAbility;

    if-eqz v0, :cond_71

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/ss/android/ugc/aweme/util/GreetingCardAbility;->LY2(JJ)V

    return-void

    :cond_67
    return-void

    :cond_68
    const/4 v4, 0x0

    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_6d

    const/16 v2, 0x2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    if-ne v2, v1, :cond_6d

    iget-object v1, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v7

    :goto_2b
    iget-object v2, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v2, :cond_6c

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getAnimationInfo()Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v1}, LX/0vTa;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;)Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    move-result-object v9

    iget-object v1, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_71

    iget-object v1, v0, LX/0vTa;->LLJJJ:LX/0Eoa;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    :cond_69
    const-class v1, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v3, :cond_6b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJI()LX/0vUM;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface {v1, v4}, LX/0vUM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6b

    if-eqz v3, :cond_71

    iget-object v2, v0, LX/0vTa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v1, LX/0vTb;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v11

    move-object v8, v0

    invoke-direct/range {v4 .. v10}, LX/0vTb;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;Landroid/view/View;Ljava/lang/String;LX/0vTa;Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6a
    move-object v7, v4

    goto :goto_2b

    :cond_6b
    return-void

    :cond_6c
    return-void

    :cond_6d
    iget-object v0, v0, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz v0, :cond_71

    const/16 v1, 0x2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_71

    if-nez v3, :cond_6e

    return-void

    :cond_6e
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    sget-object v0, LX/0vcL;->INLINE:LX/0vcL;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJIILJJIL(Landroid/content/Context;LX/0vcL;)V

    return-void

    :cond_6f
    iget-object v4, v0, LX/0vTa;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v13, "inline_message"

    const/4 v14, 0x0

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_72

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_72

    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2c
    instance-of v0, v1, LX/0Eoa;

    if-eqz v0, :cond_70

    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    :cond_70
    const/16 v20, 0x2f0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-eq v8, v0, :cond_71

    new-instance v1, LX/0vTd;

    invoke-direct {v1}, LX/0vTd;-><init>()V

    new-instance v0, LX/0vTe;

    invoke-direct {v0}, LX/0vTe;-><init>()V

    invoke-virtual {v9, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_71
    return-void

    :cond_72
    move-object v1, v2

    goto :goto_2c
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, LX/0vTa;->LL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
