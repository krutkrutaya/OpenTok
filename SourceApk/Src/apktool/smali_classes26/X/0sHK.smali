.class public final LX/0sHK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sHG;


# instance fields
.field public final LIZ:LX/0sHM;


# direct methods
.method public constructor <init>(LX/0sHM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sHK;->LIZ:LX/0sHM;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHI;)V
    .locals 9

    move-object v8, p4

    move-object v3, p1

    if-eqz v3, :cond_7

    move-object v5, p3

    if-eqz v5, :cond_7

    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v2}, Lcom/bytedance/android/live/gift/GiftService;->getViewerWishesService()LX/0Stc;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/0Stc;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v1, p0, LX/0sHK;->LIZ:LX/0sHM;

    instance-of v0, v1, LX/0sHL;

    if-eqz v0, :cond_3

    const-string v6, "exit_vw_when_receive_cohost_invitation"

    :goto_0
    instance-of v0, v1, LX/0sHN;

    if-eqz v0, :cond_2

    const/4 v7, 0x3

    :cond_0
    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/android/live/gift/GiftService;->getViewerWishesService()LX/0Stc;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/0Stc;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ILX/0sHI;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0sHO;

    if-nez v0, :cond_0

    const/4 v7, 0x2

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0rdX;

    if-eqz v0, :cond_4

    const-string v6, "exit_vw_to_multiguest_find_guests"

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0sHO;

    if-eqz v0, :cond_5

    const-string v6, "exit_vw_to_cohost"

    goto :goto_0

    :cond_5
    const-string v6, "exit_vw_to_multiguest"

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, LX/0sHI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, LX/0sHI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
