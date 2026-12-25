.class public final LX/0S21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S20;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    iput-object p1, p0, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1bKN;)Z
    .locals 19

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/16 v17, 0x0

    if-ne v1, v0, :cond_3

    move-object/from16 v4, p1

    iget-wide v7, v4, LX/1bKN;->LIZ:J

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLZLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLZLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLZLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v4, LX/1bKN;->LJI:I

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLZLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, LX/1bKN;->LJII:I

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RtN;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v1, v4, LX/1bKN;->LJ:I

    iget v9, v4, LX/1bKN;->LIZJ:I

    sub-int v6, v1, v9

    iget v7, v4, LX/1bKN;->LJFF:I

    iget v8, v4, LX/1bKN;->LIZLLL:I

    sub-int/2addr v7, v8

    new-instance v5, LX/0S88;

    iget v3, v4, LX/1bKN;->LJI:I

    sub-int v10, v3, v1

    const/4 v1, 0x1

    if-ne v3, v6, :cond_2

    iget v3, v4, LX/1bKN;->LJII:I

    if-ne v3, v7, :cond_2

    const/4 v11, 0x1

    :goto_0
    iget-object v12, v4, LX/1bKN;->LJIIIIZZ:LX/0NsZ;

    const/4 v13, 0x0

    const-string v15, "pre_adjust_first_frame_handoff"

    iget v4, v4, LX/1bKN;->LJIIIZ:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1

    const/16 v17, 0x1

    :cond_1
    const/16 v18, 0xb80

    const/16 v16, 0x0

    move-object v14, v13

    invoke-direct/range {v5 .. v18}, LX/0S88;-><init>(IIIIIZLX/0NsZ;Ljava/lang/String;LX/0ReM;Ljava/lang/String;ZZI)V

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->OY(LX/0S88;)V

    iget-object v4, v2, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLJIL:Z

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U0:Landroid/os/Handler;

    new-instance v0, LX/0SDG;

    invoke-direct {v0, v4}, LX/0SDG;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    invoke-static {v3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIIIIZZ(Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    return v17
.end method
