.class public final LX/1RNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1RNi;

.field public final synthetic LLJJIJI:LX/1RNs;


# direct methods
.method public constructor <init>(LX/1RNi;LX/1RNs;)V
    .locals 0

    iput-object p1, p0, LX/1RNl;->LL:LX/1RNi;

    iput-object p2, p0, LX/1RNl;->LLJJIJI:LX/1RNs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1RNl;->LL:LX/1RNi;

    new-instance v2, LX/1RNn;

    iget-object v1, p0, LX/1RNl;->LL:LX/1RNi;

    iget-object v0, p0, LX/1RNl;->LLJJIJI:LX/1RNs;

    invoke-direct {v2, v1, v0}, LX/1RNn;-><init>(LX/1RNZ;LX/1RNs;)V

    iput-object v2, v3, LX/1RNi;->LLJJJ:LX/1RNn;

    iget-object v0, p0, LX/1RNl;->LL:LX/1RNi;

    iget-object v0, v0, LX/1RNi;->LLJJJ:LX/1RNn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RNn;->LIZJ()V

    :cond_0
    iget-object v2, p0, LX/1RNl;->LL:LX/1RNi;

    iget-object v0, v2, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1RNl;->LL:LX/1RNi;

    iget-object v0, v0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v2, LX/1RNi;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1RNl;->LL:LX/1RNi;

    iget-object v0, v0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
