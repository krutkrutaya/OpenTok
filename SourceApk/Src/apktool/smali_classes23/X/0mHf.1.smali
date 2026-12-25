.class public final LX/0mHf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;)V
    .locals 0

    iput-object p1, p0, LX/0mHf;->LIZ:Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0mHf;->LIZ:Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mHf;->LIZ:Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;->Ma3(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;)V

    :cond_0
    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
