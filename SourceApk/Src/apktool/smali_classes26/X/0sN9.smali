.class public final synthetic LX/0sN9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sN9;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0sN9;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    check-cast p1, LX/0S7o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CommentWidget@f00c.onLoad$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0S7o;->LIZ:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0S7o;->LIZ:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLL:LX/03nz;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/AnimatableRoomRecyclableWidget;->cancelShowAnimation()V

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/AnimatableRoomRecyclableWidget;->cancelHideAnimation()V

    iget-boolean v0, p1, LX/0S7o;->LIZJ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->show()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/AnimatableRoomRecyclableWidget;->animateShow()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/AnimatableRoomRecyclableWidget;->animateHide()V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
