.class public final Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final extraContent:Ljava/lang/String;

.field public final itemId:Ljava/lang/String;

.field public final keyframeItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Apc;",
            ">;"
        }
    .end annotation
.end field

.field public final mixPosition:Ljava/lang/Integer;

.field public final placeholderId:Ljava/lang/String;

.field public final sourceType:Ljava/lang/Integer;

.field public final ugcComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;",
            ">;",
            "Ljava/util/List<",
            "LX/1Apc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->placeholderId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->sourceType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->mixPosition:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->extraContent:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->ugcComments:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->keyframeItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getExtraContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->extraContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyframeItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Apc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->keyframeItems:Ljava/util/List;

    return-object v0
.end method

.method public final getMixPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->mixPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPlaceholderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->placeholderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->sourceType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUgcComments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixUgcCommentExposeItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/markdown/TakoExternalMixCardExposeInfo;->ugcComments:Ljava/util/List;

    return-object v0
.end method
