.class public final Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final mentionType:J
    .annotation runtime LX/03EW;
        value = "mention_type"
    .end annotation
.end field

.field public final pagination:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pagination"
    .end annotation
.end field

.field public final scene:J
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0eA2;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;->mentionType:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;->pagination:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;->awemeId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;->scene:J

    return-void
.end method
