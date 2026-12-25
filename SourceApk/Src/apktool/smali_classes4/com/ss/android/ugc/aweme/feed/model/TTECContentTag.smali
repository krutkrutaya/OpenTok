.class public final Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public recommendationTagConsumerStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommendation_tag_consumer_str"
    .end annotation
.end field

.field public recommendationTagCreatorStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommendation_tag_creator_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;->recommendationTagConsumerStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;->recommendationTagCreatorStr:Ljava/lang/String;

    return-void
.end method
