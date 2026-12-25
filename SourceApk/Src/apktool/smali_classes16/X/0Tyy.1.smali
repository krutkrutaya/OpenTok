.class public final LX/0Tyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0Tyu;


# direct methods
.method public constructor <init>(LX/0Tyu;)V
    .locals 0

    iput-object p1, p0, LX/0Tyy;->LL:LX/0Tyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v3, p0, LX/0Tyy;->LL:LX/0Tyu;

    iget v0, v3, LX/0Tyu;->LLJLLL:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->starCommentPermissionSwitch:Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;->status:I

    if-ne v0, v1, :cond_3

    iget v0, v3, LX/0Tyu;->LLJLLL:I

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v1, p0, LX/0Tyy;->LL:LX/0Tyu;

    iget v0, v1, LX/0Tyu;->LLJLL:I

    if-lez v0, :cond_1

    iget-object v0, v1, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Tyy;->LL:LX/0Tyu;

    const/4 v0, 0x5

    iput v0, v1, LX/0Tyu;->LLJLL:I

    :goto_0
    iget-object v0, p0, LX/0Tyy;->LL:LX/0Tyu;

    invoke-virtual {v0}, LX/0Tyu;->LJIIJ()V

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, LX/0Tyy;->LL:LX/0Tyu;

    iget v0, v1, LX/0Tyu;->LLJLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0Tyu;->LLJLL:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Tyy;->LL:LX/0Tyu;

    invoke-virtual {v0}, LX/0Tyu;->LJIIJ()V

    return v2
.end method
