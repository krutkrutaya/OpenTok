.class public final Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public batchNum:I

.field public batchNumAll:I

.field public date:I

.field public playNum:I

.field public playNumAll:I

.field public playTimeBefore:J

.field public recommendBatchNum:I

.field public recommendPlayNum:I


# direct methods
.method public constructor <init>(IIIIIIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNum:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNumAll:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNum:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNumAll:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->recommendBatchNum:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->recommendPlayNum:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playTimeBefore:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->date:I

    return-void
.end method


# virtual methods
.method public final setBatchNum(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNum:I

    return-void
.end method

.method public final setBatchNumAll(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNumAll:I

    return-void
.end method

.method public final setDate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->date:I

    return-void
.end method

.method public final setPlayNum(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNum:I

    return-void
.end method

.method public final setPlayNumAll(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNumAll:I

    return-void
.end method

.method public final setPlayTimeBefore(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playTimeBefore:J

    return-void
.end method

.method public final setRecommendBatchNum(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->recommendBatchNum:I

    return-void
.end method

.method public final setRecommendPlayNum(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->recommendPlayNum:I

    return-void
.end method
