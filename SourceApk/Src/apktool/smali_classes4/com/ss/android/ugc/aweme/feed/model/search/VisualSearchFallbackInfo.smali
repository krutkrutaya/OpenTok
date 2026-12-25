.class public final Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fallbackVtagActionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fallback_vtag_action_type"
    .end annotation
.end field

.field public fallbackVtagName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_vtag_name"
    .end annotation
.end field

.field public tagType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;->fallbackVtagActionType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;->fallbackVtagName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;->tagType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFallbackTagType()Lcom/ss/android/ugc/aweme/feed/model/search/FallbackActionType;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/search/FallbackActionType;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/FallbackActionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/FallbackActionType;->getValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;->fallbackVtagActionType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/search/FallbackActionType;

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/search/FallbackActionType;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/search/FallbackActionType;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
