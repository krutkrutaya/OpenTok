.class public final LX/0Gzk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

.field public final LIZIZ:LX/0Gzl;

.field public final LIZJ:LX/0Gzl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-virtual {p0, v0}, LX/0Gzk;->LIZIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;)LX/0Gzl;

    move-result-object v0

    iput-object v0, p0, LX/0Gzk;->LIZIZ:LX/0Gzl;

    iget-object v0, p0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-virtual {p0, v0}, LX/0Gzk;->LIZIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;)LX/0Gzl;

    move-result-object v0

    iput-object v0, p0, LX/0Gzk;->LIZJ:LX/0Gzl;

    return-void
.end method


# virtual methods
.method public final LIZ(DDD)D
    .locals 6

    iget-object v0, p0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-object v0, p0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->varSmoothing:D

    add-double/2addr v4, v0

    sub-double/2addr p1, p3

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    mul-double/2addr v2, v0

    mul-double/2addr p1, p1

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double/2addr v0, v4

    div-double/2addr p1, v0

    sub-double/2addr v2, p1

    return-wide v2
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;)LX/0Gzl;
    .locals 7

    new-instance v6, LX/0Gzl;

    iget-wide v2, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    iget-object v0, p0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    int-to-double v0, v0

    mul-double/2addr v4, v0

    iget-wide v2, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    iget-object v0, p0, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-direct {v6, v4, v5, v2, v3}, LX/0Gzl;-><init>(DD)V

    return-object v6
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;LX/0Gzl;DD)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;
    .locals 23

    move-object/from16 v10, p1

    iget v0, v10, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    add-int/lit8 v11, v0, 0x1

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    sub-double v2, p3, v0

    int-to-double v4, v11

    div-double v14, v2, v4

    add-double/2addr v14, v0

    sub-double p3, p3, v14

    move-object/from16 v6, p2

    iget-wide v0, v6, LX/0Gzl;->LIZ:D

    mul-double v2, v2, p3

    add-double/2addr v0, v2

    iput-wide v0, v6, LX/0Gzl;->LIZ:D

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    sub-double v7, p5, v2

    div-double v16, v7, v4

    add-double v16, v16, v2

    sub-double p5, p5, v16

    iget-wide v2, v6, LX/0Gzl;->LIZIZ:D

    mul-double v7, v7, p5

    add-double/2addr v2, v7

    iput-wide v2, v6, LX/0Gzl;->LIZIZ:D

    move-object/from16 v7, p0

    if-gtz v11, :cond_1

    iget-object v0, v7, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    :goto_0
    iget-wide v0, v6, LX/0Gzl;->LIZIZ:D

    if-gtz v11, :cond_0

    iget-object v0, v7, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    :goto_1
    const-wide/16 v12, 0x0

    const/16 v22, 0x2

    move-wide/from16 v18, v8

    move-wide/from16 v20, v0

    invoke-static/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->LIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;IDDDDDI)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    move-result-object v0

    return-object v0

    :cond_0
    div-double/2addr v0, v4

    iget-object v2, v7, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    div-double/2addr v0, v4

    iget-object v2, v7, LX/0Gzk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->minVariance:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_0
.end method
