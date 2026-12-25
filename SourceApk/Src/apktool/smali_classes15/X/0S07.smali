.class public final synthetic LX/0S07;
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

    iput-object p1, p0, LX/0S07;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0S07;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    check-cast p1, LX/1Xjg;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/1Xjg;->LIZ:I

    invoke-virtual {v1, v0}, LX/0Rqr;->setScrollVelocityInPortrait(I)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    iget v0, p1, LX/1Xjg;->LIZIZ:F

    invoke-virtual {v1, v0}, LX/0Rqr;->setScrollDistanceInPortrait(F)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
