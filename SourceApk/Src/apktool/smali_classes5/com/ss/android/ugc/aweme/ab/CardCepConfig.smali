.class public final Lcom/ss/android/ugc/aweme/ab/CardCepConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asyncEvent:Z
    .annotation runtime LX/03EW;
        value = "async_event"
    .end annotation
.end field

.field public final cepEngineValue:I
    .annotation runtime LX/03EW;
        value = "cep_engine_value"
    .end annotation
.end field

.field public final defaultSlateGroupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_slate_group_type"
    .end annotation
.end field

.field public final ecomCepRuleList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ecom_cep_rule_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final errorHandle:I
    .annotation runtime LX/03EW;
        value = "error_handle"
    .end annotation
.end field

.field public final fixCepInit:Z
    .annotation runtime LX/03EW;
        value = "fix_init"
    .end annotation
.end field

.field public final fixInsertMethod:Z
    .annotation runtime LX/03EW;
        value = "fix_insert_method"
    .end annotation
.end field

.field public final fixWaitingTime:Z
    .annotation runtime LX/03EW;
        value = "fix_waiting_time"
    .end annotation
.end field

.field public final frequencyControl:I
    .annotation runtime LX/03EW;
        value = "frequency_control"
    .end annotation
.end field

.field public final gapBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gap_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final gapBlockRealTime:I
    .annotation runtime LX/03EW;
        value = "gap_block_real_time"
    .end annotation
.end field

.field public final gapBlockReplace:I
    .annotation runtime LX/03EW;
        value = "gap_block_replace"
    .end annotation
.end field

.field public final logCepEnable:Z
    .annotation runtime LX/03EW;
        value = "log_cep_enable"
    .end annotation
.end field

.field public final realTimeEnable:Z
    .annotation runtime LX/03EW;
        value = "real_time_enable"
    .end annotation
.end field

.field public final ruleList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cep_rule_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final selectedGap:I
    .annotation runtime LX/03EW;
        value = "selected_gap"
    .end annotation
.end field

.field public final splitEcom:Z
    .annotation runtime LX/03EW;
        value = "split_ecom"
    .end annotation
.end field

.field public final splitEcomGroupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "split_ecom_group_type"
    .end annotation
.end field

.field public final splitEcomServer:Z
    .annotation runtime LX/03EW;
        value = "split_ecom_server"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v20, 0x7ffff

    move-object/from16 v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move-object v6, v3

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move-object v13, v3

    move-object v14, v3

    move v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v21, v3

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;-><init>(ZZLjava/lang/String;IILjava/util/List;ZIZIZZLjava/util/List;Ljava/util/List;ILjava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IILjava/util/List;ZIZIZZLjava/util/List;Ljava/util/List;ILjava/lang/String;IZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIZIZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "IZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->splitEcom:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->splitEcomServer:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->splitEcomGroupType:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->gapBlockRealTime:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->gapBlockReplace:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->gapBlockList:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->asyncEvent:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->frequencyControl:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->fixCepInit:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->cepEngineValue:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->logCepEnable:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->realTimeEnable:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->ruleList:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->ecomCepRuleList:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->selectedGap:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->defaultSlateGroupType:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->errorHandle:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->fixWaitingTime:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->fixInsertMethod:Z

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IILjava/util/List;ZIZIZZLjava/util/List;Ljava/util/List;ILjava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-string p3, "100003"

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-string v1, "delte_trigger"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p13

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const-string v1, "ecom_delte_trigger"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p14

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x78

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-string p16, "100005"

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p17, 0x7

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p18, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 p19, 0x1

    :cond_12
    invoke-direct/range {p0 .. p19}, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;-><init>(ZZLjava/lang/String;IILjava/util/List;ZIZIZZLjava/util/List;Ljava/util/List;ILjava/lang/String;IZZ)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->splitEcom:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->ruleList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->ecomCepRuleList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->realTimeEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->ruleList:Ljava/util/List;

    return-object v0

    :cond_1
    const-string v0, "delte_trigger"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
