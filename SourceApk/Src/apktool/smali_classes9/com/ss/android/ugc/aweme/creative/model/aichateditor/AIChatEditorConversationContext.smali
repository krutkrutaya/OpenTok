.class public final Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final aiCreationSceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aicreation_scene_name"
    .end annotation
.end field

.field public final autoCutAiStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auto_cut_ai_status"
    .end annotation
.end field

.field public final consumedAutoCutCompleteCoverPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "consumed_auto_cut_complete_cover_path"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final conversationUniqueKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_unique_key"
    .end annotation
.end field

.field public final dialogMaeRound:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dialog_mae_round"
    .end annotation
.end field

.field public final isFromChatResult:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final maeEffectChainType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mae_effect_chain_type"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_id"
    .end annotation
.end field

.field public final nleEntryId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final nleEntrySource:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final parentConversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "parent_conversation_id"
    .end annotation
.end field

.field public final pickId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pick_id"
    .end annotation
.end field

.field public final pickMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pick_method"
    .end annotation
.end field

.field public final pickTheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pick_theme"
    .end annotation
.end field

.field public final pickType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pick_type"
    .end annotation
.end field

.field public final restorableAutoCutCompleteCoverPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "restorable_auto_cut_complete_cover_path"
    .end annotation
.end field

.field public final roundMaterialCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "round_material_cnt"
    .end annotation
.end field

.field public final shownAutoCutMinLeftBubbleTaskKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shown_auto_cut_min_left_bubble_task_key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YvE;

    invoke-direct {v0}, LX/0YvE;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v9, 0x0

    const-string v1, ""

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v9

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationUniqueKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->messageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->parentConversationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->consumedAutoCutCompleteCoverPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->shownAutoCutMinLeftBubbleTaskKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->restorableAutoCutCompleteCoverPath:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->autoCutAiStatus:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->dialogMaeRound:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->roundMaterialCnt:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->maeEffectChainType:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->aiCreationSceneName:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickId:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickMethod:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickType:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickTheme:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->isFromChatResult:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntryId:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntrySource:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;
    .locals 21

    move-object/from16 v1, p15

    move/from16 v14, p16

    move-object/from16 v4, p12

    move-object/from16 v5, p11

    move-object/from16 v7, p9

    move-object/from16 v8, p8

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v6, p10

    move-object/from16 v20, p3

    move-object/from16 v9, p7

    move-object/from16 v2, p14

    move-object/from16 v17, p2

    move/from16 v3, p13

    move-object/from16 v10, p6

    move-object/from16 v16, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationUniqueKey:Ljava/lang/String;

    move-object/from16 p13, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->messageId:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->parentConversationId:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_1
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationId:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_1
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->consumedAutoCutCompleteCoverPath:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_2
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->shownAutoCutMinLeftBubbleTaskKey:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_2
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_3

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->restorableAutoCutCompleteCoverPath:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_4

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->autoCutAiStatus:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_5

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->dialogMaeRound:Ljava/lang/Integer;

    :cond_5
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_6

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->roundMaterialCnt:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_7

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->maeEffectChainType:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_8

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->aiCreationSceneName:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_9

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickId:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_a

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickMethod:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_b

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickType:Ljava/lang/String;

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_c

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickTheme:Ljava/lang/String;

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_d

    iget-boolean v3, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->isFromChatResult:Z

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_e

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntryId:Ljava/lang/String;

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v14, v0

    if-eqz v14, :cond_f

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntrySource:Ljava/lang/String;

    :cond_f
    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    move-object/from16 p9, v4

    move/from16 p10, v3

    move-object/from16 p11, v2

    move-object/from16 p12, v1

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move-object/from16 p8, v5

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 v15, p13

    invoke-direct/range {v14 .. v33}, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_10
    move-object/from16 v19, v13

    goto/16 :goto_2

    :cond_11
    move-object/from16 v18, v13

    goto/16 :goto_1

    :cond_12
    move-object/from16 p13, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationUniqueKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationUniqueKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->messageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->messageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->parentConversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->parentConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->consumedAutoCutCompleteCoverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->consumedAutoCutCompleteCoverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->shownAutoCutMinLeftBubbleTaskKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->shownAutoCutMinLeftBubbleTaskKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->restorableAutoCutCompleteCoverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->restorableAutoCutCompleteCoverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->autoCutAiStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->autoCutAiStatus:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->dialogMaeRound:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->dialogMaeRound:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->roundMaterialCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->roundMaterialCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->maeEffectChainType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->maeEffectChainType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->aiCreationSceneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->aiCreationSceneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickTheme:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickTheme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->isFromChatResult:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->isFromChatResult:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntrySource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntrySource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationUniqueKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->messageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->parentConversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->consumedAutoCutCompleteCoverPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->shownAutoCutMinLeftBubbleTaskKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->restorableAutoCutCompleteCoverPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->autoCutAiStatus:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->dialogMaeRound:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->roundMaterialCnt:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->maeEffectChainType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->aiCreationSceneName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickTheme:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->isFromChatResult:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntrySource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIChatEditorConversationContext(conversationUniqueKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationUniqueKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->messageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentConversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->parentConversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", consumedAutoCutCompleteCoverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->consumedAutoCutCompleteCoverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shownAutoCutMinLeftBubbleTaskKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->shownAutoCutMinLeftBubbleTaskKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", restorableAutoCutCompleteCoverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->restorableAutoCutCompleteCoverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutAiStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->autoCutAiStatus:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogMaeRound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->dialogMaeRound:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roundMaterialCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->roundMaterialCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maeEffectChainType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->maeEffectChainType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiCreationSceneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->aiCreationSceneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pickId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pickMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pickType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pickTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickTheme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromChatResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->isFromChatResult:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nleEntryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nleEntrySource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntrySource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationUniqueKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->messageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->parentConversationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->conversationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->consumedAutoCutCompleteCoverPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->shownAutoCutMinLeftBubbleTaskKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->restorableAutoCutCompleteCoverPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->autoCutAiStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->dialogMaeRound:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->roundMaterialCnt:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->maeEffectChainType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->aiCreationSceneName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->pickTheme:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->isFromChatResult:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntryId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->nleEntrySource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
