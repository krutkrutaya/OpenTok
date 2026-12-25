.class public final Lcom/ugc/android/clientai/lang/request/InferenceParameter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final diversityPenalty:F
    .annotation runtime LX/03EW;
        value = "diversity_penalty"
    .end annotation
.end field

.field public final doSample:Z
    .annotation runtime LX/03EW;
        value = "do_sample"
    .end annotation
.end field

.field public final isStream:Z
    .annotation runtime LX/03EW;
        value = "is_stream"
    .end annotation
.end field

.field public final lengthPenalty:F
    .annotation runtime LX/03EW;
        value = "length_penalty"
    .end annotation
.end field

.field public final maxLength:I
    .annotation runtime LX/03EW;
        value = "max_new_length"
    .end annotation
.end field

.field public final numBeams:I
    .annotation runtime LX/03EW;
        value = "num_beams"
    .end annotation
.end field

.field public final penaltyAlpha:F
    .annotation runtime LX/03EW;
        value = "penalty_alpha"
    .end annotation
.end field

.field public final randomSeed:I
    .annotation runtime LX/03EW;
        value = "random_seed"
    .end annotation
.end field

.field public final repeatLastN:I
    .annotation runtime LX/03EW;
        value = "repeat_last_n"
    .end annotation
.end field

.field public final repetitionPenalty:F
    .annotation runtime LX/03EW;
        value = "repetition_penalty"
    .end annotation
.end field

.field public final temperature:F
    .annotation runtime LX/03EW;
        value = "temperature"
    .end annotation
.end field

.field public final topK:I
    .annotation runtime LX/03EW;
        value = "top_k"
    .end annotation
.end field

.field public final topP:F
    .annotation runtime LX/03EW;
        value = "top_p"
    .end annotation
.end field

.field public final typicalP:F
    .annotation runtime LX/03EW;
        value = "typical_p"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "active_lora_name"

    const-string v0, "multi_model_type"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x32

    const/16 v14, 0x40

    move-object/from16 v0, p0

    move v7, v5

    move v8, v5

    move v9, v4

    move v10, v5

    move v11, v5

    move v12, v3

    move v13, v3

    invoke-direct/range {v0 .. v15}, Lcom/ugc/android/clientai/lang/request/InferenceParameter;-><init>(IIZFFIFFFFFIZILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(IIZFFIFFFFFIZILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZFFIFFFFFIZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->numBeams:I

    iput p2, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->maxLength:I

    iput-boolean p3, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->doSample:Z

    iput p4, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->penaltyAlpha:F

    iput p5, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->temperature:F

    iput p6, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->topK:I

    iput p7, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->topP:F

    iput p8, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->typicalP:F

    iput p9, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->diversityPenalty:F

    iput p10, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->repetitionPenalty:F

    iput p11, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->lengthPenalty:F

    iput p12, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->randomSeed:I

    iput-boolean p13, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->isStream:Z

    iput p14, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->repeatLastN:I

    iput-object p15, p0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p0

    iget v2, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->numBeams:I

    iget v3, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->maxLength:I

    iget-boolean v4, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->doSample:Z

    iget v5, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->penaltyAlpha:F

    iget v6, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->temperature:F

    iget v7, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->topK:I

    iget v8, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->topP:F

    iget v9, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->typicalP:F

    iget v10, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->diversityPenalty:F

    iget v11, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->repetitionPenalty:F

    iget v12, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->lengthPenalty:F

    iget v13, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->randomSeed:I

    iget-boolean v14, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->isStream:Z

    iget v15, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->repeatLastN:I

    new-instance v1, Lcom/ugc/android/clientai/lang/request/InferenceParameter;

    invoke-direct/range {v1 .. v16}, Lcom/ugc/android/clientai/lang/request/InferenceParameter;-><init>(IIZFFIFFFFFIZILjava/util/Map;)V

    invoke-static {v1}, LX/1bO0;->LIZ(Lcom/ugc/android/clientai/lang/request/InferenceParameter;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->LIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
