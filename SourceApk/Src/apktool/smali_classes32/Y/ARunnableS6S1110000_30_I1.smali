.class public LY/ARunnableS6S1110000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/17gH;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS6S1110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS6S1110000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ARunnableS6S1110000_30_I1;->z2:Z

    iput-object p2, v1, LY/ARunnableS6S1110000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;Ljava/lang/String;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS6S1110000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS6S1110000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS6S1110000_30_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v0, LY/ARunnableS6S1110000_30_I1;->z2:Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S1110000_30_I1;)V
    .locals 10

    iget-object v3, p0, LY/ARunnableS6S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-object v5, p0, LY/ARunnableS6S1110000_30_I1;->s0:Ljava/lang/String;

    iget-boolean v6, p0, LY/ARunnableS6S1110000_30_I1;->z2:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SubEmojiInputDialogFragment@7df7.initInputPanels$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Srz;->LIZ:LX/0Srz;

    invoke-static {}, LX/0SDp;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/0Srz;->LJIIZILJ:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    invoke-static/range {v5 .. v10}, LX/0Srz;->LJIIIIZZ(Ljava/lang/String;ZJJ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static final run$1(LY/ARunnableS6S1110000_30_I1;)V
    .locals 4

    const-string v3, "BattleNewMvpContainerLayout@9816.scheduleMvpGuidePhaseEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS6S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17gH;

    iget-boolean v1, p0, LY/ARunnableS6S1110000_30_I1;->z2:Z

    iget-object v0, p0, LY/ARunnableS6S1110000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/17gH;->LJIIIIZZ(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S1110000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S1110000_30_I1;->run$0(LY/ARunnableS6S1110000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S1110000_30_I1;->run$1(LY/ARunnableS6S1110000_30_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S1110000_30_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
