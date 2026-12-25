.class public final LX/1Oms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RsL;


# instance fields
.field public final synthetic LIZ:LX/1Omp;


# direct methods
.method public constructor <init>(LX/1Omp;)V
    .locals 0

    iput-object p1, p0, LX/1Oms;->LIZ:LX/1Omp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;)V
    .locals 12

    iget-object v0, p0, LX/1Oms;->LIZ:LX/1Omp;

    iget-object v0, v0, LX/1Omp;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p2, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;->outRoomApplyStatus:Lcom/bytedance/android/livesdk/model/message/OutRoomApply;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/OutRoomApply;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1Oms;->LIZ:LX/1Omp;

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_3

    new-instance v3, LX/0tN3;

    iget v4, v2, Lcom/bytedance/android/livesdk/model/message/OutRoomApply;->action:I

    iget-wide v8, v1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    iget v5, v1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    iget-wide v10, v1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->permitExpireTime:J

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->ownerNickName:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, LX/0tN3;-><init>(IILjava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v0, v3}, LX/1Omt;->LJI(LX/0tN3;)V

    :cond_3
    return-void
.end method
