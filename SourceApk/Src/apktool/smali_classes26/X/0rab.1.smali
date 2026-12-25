.class public final synthetic LX/0rab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rab;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0rab;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JAT;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0T3p;->LIZLLL(I)V

    const-string v1, "multi_icon"

    const/16 v0, 0x3c6

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "set gone 763"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestReservationDiffPkEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
