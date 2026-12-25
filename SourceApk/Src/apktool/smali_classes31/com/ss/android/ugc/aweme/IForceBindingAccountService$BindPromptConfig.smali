.class public final Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IForceBindingAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BindPromptConfig"
.end annotation


# instance fields
.field public final buttons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "buttons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final descriptionString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description_string"
    .end annotation
.end field

.field public final disclaimerType:I
    .annotation runtime LX/03EW;
        value = "disclaimer_type"
    .end annotation
.end field

.field public final freqControlMaxCountBehavior:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "freq_control_max_count_behavior"
    .end annotation
.end field

.field public final frequencyControl:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;
    .annotation runtime LX/03EW;
        value = "frequency_control"
    .end annotation
.end field

.field public final frequencyControlStrategy:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;
    .annotation runtime LX/03EW;
        value = "frequency_control_strategy"
    .end annotation
.end field

.field public final frequencyGroup:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;
    .annotation runtime LX/03EW;
        value = "frequency_group"
    .end annotation
.end field

.field public final groupId:I
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public final isSkippable:Z
    .annotation runtime LX/03EW;
        value = "is_skippable"
    .end annotation
.end field

.field public final maskedAccount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "masked_account"
    .end annotation
.end field

.field public final nextPrompt:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;
    .annotation runtime LX/03EW;
        value = "next_prompt"
    .end annotation
.end field

.field public final non1PBindingType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "non1p_binding_type"
    .end annotation
.end field

.field public final pages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final projectId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "project_id"
    .end annotation
.end field

.field public final projectTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "project_tag"
    .end annotation
.end field

.field public final shouldShowLearnMore:Z
    .annotation runtime LX/03EW;
        value = "show_learn_more"
    .end annotation
.end field

.field public final showCloseBtn:Z
    .annotation runtime LX/03EW;
        value = "show_close_button"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final textFields:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$TextFieldData;",
            ">;"
        }
    .end annotation
.end field

.field public final titleString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_string"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v21, 0xfffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v1

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v1

    move v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;-><init>(ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$TextFieldData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->frequencyGroup:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->titleString:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->descriptionString:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->textFields:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->buttons:Ljava/util/List;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->isSkippable:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->frequencyControl:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->frequencyControlStrategy:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->pages:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->maskedAccount:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->non1PBindingType:Ljava/lang/Integer;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->showCloseBtn:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->disclaimerType:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->style:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->freqControlMaxCountBehavior:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->shouldShowLearnMore:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->nextPrompt:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p21

    move-object/from16 v7, p19

    move-object/from16 v25, p17

    move-object/from16 v24, p16

    move/from16 v23, p15

    move/from16 v22, p14

    move-object/from16 v21, p13

    move-object/from16 v20, p12

    move-object/from16 v19, p11

    move-object/from16 v18, p10

    move-object/from16 v17, p9

    move/from16 v16, p8

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move/from16 v9, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v9, -0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-string v28, ""

    if-eqz v1, :cond_3

    move-object/from16 v12, v28

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v13, v28

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v14, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/16 v16, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v18, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 v19, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v20, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v21, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    const/16 v26, 0x0

    if-eqz v1, :cond_d

    const/16 v22, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v23, 0x1

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-string v24, "dialog"

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v25, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-nez v1, :cond_11

    move/from16 v26, p18

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    new-instance v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;

    new-instance v6, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    const-string v2, ""

    const/4 v1, 0x0

    invoke-direct {v6, v2, v2, v1}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    const-string v2, ""

    invoke-direct {v5, v2, v2, v1}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    const-string v2, ""

    invoke-direct {v4, v2, v2, v1}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;

    const-string v2, ""

    invoke-direct {v3, v2, v2, v1}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v7, v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;-><init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;)V

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-nez v0, :cond_13

    move-object/from16 v28, p20

    :cond_13
    move-object/from16 v8, p0

    move-object/from16 v27, v7

    invoke-direct/range {v8 .. v28}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;-><init>(ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Ljava/lang/String;)V

    return-void
.end method
