.class public final synthetic LX/0S06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S06;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0S06;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Rqr;->setScrollConfigInPortrait(I)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
