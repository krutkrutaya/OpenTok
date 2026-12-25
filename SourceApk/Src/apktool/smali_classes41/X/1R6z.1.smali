.class public final LX/1R6z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dde;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

.field public final synthetic LLJJIJI:LX/0Dde;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;LX/0Dde;)V
    .locals 0

    iput-object p1, p0, LX/1R6z;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

    iput-object p2, p0, LX/1R6z;->LLJJIJI:LX/0Dde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Lb()V
    .locals 1

    iget-object v0, p0, LX/1R6z;->LLJJIJI:LX/0Dde;

    invoke-interface {v0}, LX/0Dde;->Lb()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1R6z;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIIII:Z

    :cond_0
    iget-object v0, p0, LX/1R6z;->LLJJIJI:LX/0Dde;

    invoke-interface {v0, p1}, LX/0Dde;->onTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method
