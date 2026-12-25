.class public final LX/1H9Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

.field public final synthetic LLJJIJI:LX/0ed4;

.field public final synthetic LLJJIJIIJIL:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;LX/0ed4;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    iput-object p1, p0, LX/1H9Z;->LL:Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    iput-object p2, p0, LX/1H9Z;->LLJJIJI:LX/0ed4;

    iput-object p3, p0, LX/1H9Z;->LLJJIJIIJIL:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1H9Z;->LL:Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->QY()V

    iget-object v0, p0, LX/1H9Z;->LL:Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->OY()V

    iget-object v0, p0, LX/1H9Z;->LLJJIJI:LX/0ed4;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, LX/1H9Z;->LLJJIJIIJIL:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1H9Z;->LLJJIJI:LX/0ed4;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method
