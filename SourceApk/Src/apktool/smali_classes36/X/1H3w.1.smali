.class public final LX/1H3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    iput-object p1, p0, LX/1H3w;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iput-object p2, p0, LX/1H3w;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1H3w;->LLJJIJIIJIL:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1H3w;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->RY()V

    iget-object v0, p0, LX/1H3w;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, LX/1H3w;->LLJJIJIIJIL:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1H3w;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method
