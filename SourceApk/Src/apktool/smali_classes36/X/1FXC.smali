.class public final LX/1FXC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationImagePreprocessTask$run$results$1$1"
    f = "AICreationImagePreprocessTask.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/1FBK;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/image/format/ImagePreprocessService;

.field public final synthetic LLJJIJI:LX/1FXp;

.field public final synthetic LLJJIJIIJIL:LX/1FXl;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/image/format/ImagePreprocessService;LX/1FXp;LX/1FXl;Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/image/format/ImagePreprocessService;",
            "LX/1FXp;",
            "LX/1FXl;",
            "Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;",
            "LX/03z4<",
            "-",
            "LX/1FXC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FXC;->LL:Lcom/ss/android/ugc/image/format/ImagePreprocessService;

    iput-object p2, p0, LX/1FXC;->LLJJIJI:LX/1FXp;

    iput-object p3, p0, LX/1FXC;->LLJJIJIIJIL:LX/1FXl;

    iput-object p4, p0, LX/1FXC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1FXC;

    iget-object v1, p0, LX/1FXC;->LL:Lcom/ss/android/ugc/image/format/ImagePreprocessService;

    iget-object v2, p0, LX/1FXC;->LLJJIJI:LX/1FXp;

    iget-object v3, p0, LX/1FXC;->LLJJIJIIJIL:LX/1FXl;

    iget-object v4, p0, LX/1FXC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1FXC;-><init>(Lcom/ss/android/ugc/image/format/ImagePreprocessService;LX/1FXp;LX/1FXl;Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v7, "AICreationImagePreprocessTask@b4bf.run$results$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/1FXC;->LL:Lcom/ss/android/ugc/image/format/ImagePreprocessService;

    iget-object v3, v1, LX/1FXC;->LLJJIJI:LX/1FXp;

    iget-object v4, v3, LX/1FXp;->LIZIZ:Ljava/util/List;

    iget-object v0, v1, LX/1FXC;->LLJJIJIIJIL:LX/1FXl;

    iget-object v6, v1, LX/1FXC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1FXD;

    invoke-static {}, LX/0LVI;->LJ()Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    move-result-object v2

    iget-object v1, v3, LX/1FXp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v0, v3, LX/1FXp;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;->LJII(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->formatWhitelist:Ljava/util/List;

    iget v0, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMin:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v0, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMax:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v0, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->minEdgePx:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxEdgePx:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxFileSizeBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v3, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQuality:I

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQualityFallbackSteps:Ljava/util/List;

    iget v1, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->downsampleRatioOnOverflow:F

    iget v0, v6, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxIterations:I

    move/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v8 .. v19}, LX/1FXD;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILjava/util/List;FI)V

    invoke-interface {v5, v4, v8}, Lcom/ss/android/ugc/image/format/ImagePreprocessService;->LIZ(Ljava/util/List;LX/1FXD;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
