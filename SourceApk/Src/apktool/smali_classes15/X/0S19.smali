.class public final LX/0S19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S18;


# instance fields
.field public final synthetic LIZ:LX/0S0z;


# direct methods
.method public constructor <init>(LX/0S0z;)V
    .locals 0

    iput-object p1, p0, LX/0S19;->LIZ:LX/0S0z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S19;->LIZ:LX/0S0z;

    invoke-virtual {v0}, LX/0S0z;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S19;->LIZ:LX/0S0z;

    iget-object v0, v0, LX/0S0z;->LIZLLL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    invoke-virtual {p0}, LX/0S19;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScrollLoading loadMore onSuccess: showing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S19;->LIZ:LX/0S0z;

    invoke-virtual {v0}, LX/0S0z;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dragging="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S19;->LIZ:LX/0S0z;

    iget-object v0, v0, LX/0S0z;->LIZIZ:LX/0Rqr;

    iget-boolean v0, v0, LX/0Rqr;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " followToRecommend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S19;->LIZ:LX/0S0z;

    iget-object v0, v0, LX/0S0z;->LJIIIZ:LX/0S17;

    if-eqz v0, :cond_3

    check-cast v0, LX/17ML;

    iget-object v0, v0, LX/17ML;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->tZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0S19;->LIZ:LX/0S0z;

    invoke-virtual {v0}, LX/0S0z;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0S19;->LIZ:LX/0S0z;

    iget-object v0, v1, LX/0S0z;->LIZIZ:LX/0Rqr;

    iget-boolean v0, v0, LX/0Rqr;->LLLIIIIL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0S0z;->LJIIIZ:LX/0S17;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast v0, LX/17ML;

    iget-object v0, v0, LX/17ML;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->tZ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v2, "auto_next"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0S19;->LIZ:LX/0S0z;

    const-string v0, "follow_recommend"

    invoke-virtual {v1, v0, v2}, LX/0S0z;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0S19;->LIZ:LX/0S0z;

    const-string v0, "next"

    invoke-virtual {v1, v0, v2}, LX/0S0z;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S19;->LIZ:LX/0S0z;

    iget-object v2, v0, LX/0S0z;->LIZIZ:LX/0Rqr;

    iget-object v0, v2, LX/0Rqr;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Rqr;->LLJJJJJIL:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_0

    iget v0, v2, LX/0Rqr;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0Rqr;->setCurrentItemWithDefaultVelocity(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0S19;->LIZ:LX/0S0z;

    const-string/jumbo v1, "stay"

    const-string v0, "manual_back"

    invoke-virtual {v2, v1, v0}, LX/0S0z;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0S19;->LIZ:LX/0S0z;

    iget-object v1, v0, LX/0S0z;->LJIIIZ:LX/0S17;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    check-cast v1, LX/17ML;

    invoke-virtual {v1}, LX/17ML;->LIZ()I

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0S19;->LIZ:LX/0S0z;

    iget-object v0, v0, LX/0S0z;->LIZJ:LX/0Pqg;

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0S19;->LIZ:LX/0S0z;

    iget-object v0, v4, LX/0S0z;->LJIIIZ:LX/0S17;

    if-eqz v0, :cond_3

    check-cast v0, LX/17ML;

    invoke-virtual {v0}, LX/17ML;->LIZ()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "livesdk_slide_fail_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v0, "fail_reason"

    invoke-virtual {v3, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0S0z;->LJIIIZ:LX/0S17;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/17ML;

    invoke-virtual {v0}, LX/17ML;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "room_position"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_position"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0S0z;->LJIIIZ:LX/0S17;

    if-eqz v0, :cond_0

    check-cast v0, LX/17ML;

    invoke-virtual {v0}, LX/17ML;->LIZIZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_1
    iget-object v2, p0, LX/0S19;->LIZ:LX/0S0z;

    const-string/jumbo v1, "stay"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, LX/0S0z;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
