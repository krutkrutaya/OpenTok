.class public final LX/0foN;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0IqF;


# direct methods
.method public constructor <init>(LX/0IqF;)V
    .locals 0

    iput-object p1, p0, LX/0foN;->LL:LX/0IqF;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0foN;->LL:LX/0IqF;

    iget-object v0, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/03G8;->LIZLLL(I)Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0foN;->LL:LX/0IqF;

    iget-object v0, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/0foN;->LL:LX/0IqF;

    iget-object v0, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/03G8;->LIZLLL(I)Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0foN;->LL:LX/0IqF;

    iget-object v0, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0foN;->LL:LX/0IqF;

    iget-object v0, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/03G8;->LIZLLL(I)Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0foN;->LL:LX/0IqF;

    iget-object v0, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return v2
.end method
