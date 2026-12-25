.class public final LX/0RPk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0RPh;


# direct methods
.method public constructor <init>(LX/0RPh;)V
    .locals 0

    iput-object p1, p0, LX/0RPk;->LL:LX/0RPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0RPk;->LL:LX/0RPh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, v3, LX/0RPh;->LLLJIL:LX/0RPm;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    iget-boolean v0, v3, LX/0RPh;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0RPh;->LLLILZLLLI:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0RPh;->LLLILZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v2, v3, LX/0RPh;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, v3, LX/0RPh;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0RPh;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0RPh;->LJJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0RPk;->LL:LX/0RPh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, v2, LX/0RPh;->LLLJIL:LX/0RPm;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    invoke-virtual {v2}, LX/0RPh;->LJIJ()V

    return-void
.end method
