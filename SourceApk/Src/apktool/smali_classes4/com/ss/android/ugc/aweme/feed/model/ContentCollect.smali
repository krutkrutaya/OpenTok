.class public final Lcom/ss/android/ugc/aweme/feed/model/ContentCollect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public creationIdeasInfo:Lcom/ss/android/ugc/aweme/feed/model/CreationIdeasInfo;
    .annotation runtime LX/03EW;
        value = "creation_ideas_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCreationIdeasInfo()Lcom/ss/android/ugc/aweme/feed/model/CreationIdeasInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentCollect;->creationIdeasInfo:Lcom/ss/android/ugc/aweme/feed/model/CreationIdeasInfo;

    return-object v0
.end method

.method public final setCreationIdeasInfo(Lcom/ss/android/ugc/aweme/feed/model/CreationIdeasInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentCollect;->creationIdeasInfo:Lcom/ss/android/ugc/aweme/feed/model/CreationIdeasInfo;

    return-void
.end method
