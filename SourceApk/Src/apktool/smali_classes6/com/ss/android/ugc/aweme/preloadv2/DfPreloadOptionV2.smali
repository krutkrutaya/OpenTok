.class public final Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgDelay:J
    .annotation runtime LX/03EW;
        value = "bgDelay"
    .end annotation
.end field

.field public bootDelay:J
    .annotation runtime LX/03EW;
        value = "bootDelay"
    .end annotation
.end field

.field public nujDelay:J
    .annotation runtime LX/03EW;
        value = "nujDelay"
    .end annotation
.end field

.field public retryCnt:I
    .annotation runtime LX/03EW;
        value = "retryCnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x3a98

    move-object v0, p0

    move-wide v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;-><init>(JJJI)V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->nujDelay:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->bootDelay:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->bgDelay:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->retryCnt:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[nuj:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->nujDelay:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " boot:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->bootDelay:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->bgDelay:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " retryCnt: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/preloadv2/DfPreloadOptionV2;->retryCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
