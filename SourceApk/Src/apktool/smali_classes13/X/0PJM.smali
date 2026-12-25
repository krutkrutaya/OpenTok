.class public final LX/0PJM;
.super Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;)V
    .locals 0

    iput-object p1, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrawerClosed(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;->onDrawerClosed(Landroid/view/View;)V

    iget-object v0, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/room/PadMultiScreenWidthChannel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->QY(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDe;->LJLJJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onDrawerOpened(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;->onDrawerOpened(Landroid/view/View;)V

    iget-object v2, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJJIL:J

    iget-object v0, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_pad_split_view_open"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "business_scene"

    const-string v0, "RoomFeedDrawer"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_type"

    const-string v0, "open"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    const-string v0, "slide"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/room/PadMultiScreenWidthChannel;

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDe;->LJLJJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onDrawerSlide(Landroid/view/View;F)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;->onDrawerSlide(Landroid/view/View;F)V

    iget-object v1, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    iput-boolean v1, v3, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJ:Z

    iget-object v4, v3, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a7c87

    invoke-virtual {v1, v0, v4}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    const-string v0, "init"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    const v1, 0x800005

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00FH;->isDrawerOpen(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->MY(F)V

    iget-object v0, p0, LX/0PJM;->LIZ:Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/room/PadMultiScreenWidthChannel;

    const/16 v0, 0x177

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/00FH;->openDrawer(IZ)V

    goto :goto_0
.end method
