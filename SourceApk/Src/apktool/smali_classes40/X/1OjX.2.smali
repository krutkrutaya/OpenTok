.class public final LX/1OjX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Bd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07Bd<",
        "Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1OjX;->LL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;LX/0Mds;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSignal roomMatchSuccess , message= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveRandomMatchVM"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1OjX;->LL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJ:Z

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/1C5Y;

    iget-object v0, p0, LX/1OjX;->LL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/1C5Y;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
