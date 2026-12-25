.class public final LX/12XD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/12X4;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;LX/12X4;)V
    .locals 0

    iput-object p2, p0, LX/12XD;->LL:LX/12X4;

    iput-object p1, p0, LX/12XD;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/12XD;->LL:LX/12X4;

    iget-object v0, v0, LX/12X4;->LL:Lcom/ss/android/ugc/aweme/config/FeedbackOptionValue;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/config/FeedbackOptionValue;->logInfo:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/12XD;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;->g6()Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackViewModel;->LL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/12XD;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;->g6()Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackViewModel;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackViewModel;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
