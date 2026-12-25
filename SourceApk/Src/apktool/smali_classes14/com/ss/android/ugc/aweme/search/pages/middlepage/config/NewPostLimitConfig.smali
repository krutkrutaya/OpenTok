.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/NewPostLimitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultWordsCount:I
    .annotation runtime LX/03EW;
        value = "search_history_default_words_intent_count"
    .end annotation
.end field

.field public final expandedWordsCount:I
    .annotation runtime LX/03EW;
        value = "search_history_expanded_words_intent_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/NewPostLimitConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/NewPostLimitConfig;->defaultWordsCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/NewPostLimitConfig;->expandedWordsCount:I

    return-void
.end method
