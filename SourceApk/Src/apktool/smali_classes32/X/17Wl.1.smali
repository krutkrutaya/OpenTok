.class public final LX/17Wl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/17Wl;->LL:I

    iput-object p2, p0, LX/17Wl;->LLJJIJI:Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    iput-object p3, p0, LX/17Wl;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p4, p0, LX/17Wl;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget v1, p0, LX/17Wl;->LL:I

    iget-object v5, p0, LX/17Wl;->LLJJIJI:Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    iget v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/17Wl;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LX/17Wl;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJ:Z

    if-nez v2, :cond_1

    iget-object v3, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enter_skipped roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=insert_failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17Wo;->LJJLIIJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJIL:Z

    iput-object v1, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJIL:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJ:J

    iget-object v3, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enter_inserted roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17Wo;->LJJLIIJ(Ljava/lang/String;)V

    goto :goto_0
.end method
