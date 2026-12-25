.class public final Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hasAITopic:Z
    .annotation runtime LX/03EW;
        value = "has_ai_topic"
    .end annotation
.end field

.field public topicName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "topic_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;->hasAITopic:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;->topicName:Ljava/lang/String;

    return-void
.end method
