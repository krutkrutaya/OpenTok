.class public final LX/0noD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 0

    iput-object p1, p0, LX/0noD;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    iput-object p2, p0, LX/0noD;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LivePreviewLearnOthersLiveVM@8690.requestOnce$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse;

    iget-object v3, p1, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse;->data:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;

    iget-object v0, p0, LX/0noD;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->switchOn:Z

    invoke-static {v0}, LX/0Jko;->LJII(Z)V

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jko;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jko;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0noD;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->suggestion:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Jko;->LJI(JLcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;)V

    iget-object v1, p0, LX/0noD;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ka3(Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;)V

    iget-object v0, p0, LX/0noD;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Xa3()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
