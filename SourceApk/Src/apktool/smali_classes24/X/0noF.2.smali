.class public final LX/0noF;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;)V
    .locals 0

    iput-boolean p1, p0, LX/0noF;->LL:Z

    iput-object p2, p0, LX/0noF;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LivePreviewLearnOthersLiveVM@8690.updateSwitch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/UpdateGoLiveSuggestionsSwitchResponse;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/UpdateGoLiveSuggestionsSwitchResponse;->data:Lcom/bytedance/android/livesdk/chatroom/model/UpdateGoLiveSuggestionsSwitchResponse$Data;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/UpdateGoLiveSuggestionsSwitchResponse$Data;->switchOn:Z

    :goto_0
    invoke-static {v0}, LX/0Jko;->LJII(Z)V

    iget-object v0, p0, LX/0noF;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Oa3()LX/0IYx;

    move-result-object v3

    iget-boolean v2, p0, LX/0noF;->LL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;-><init>(ZI)V

    const-string v0, "livesdk_live_ideas_turn_on_off"

    invoke-static {v0, v3, v1}, LX/0iVW;->LIZ(Ljava/lang/String;LX/0IYx;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0noF;->LL:Z

    goto :goto_0
.end method
