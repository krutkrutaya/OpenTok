.class public final LX/00GX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/00Gv;

.field public final synthetic LLJJIJI:LX/00GY;


# direct methods
.method public constructor <init>(LX/00GY;LX/00Gv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/00GX;->LLJJIJI:LX/00GY;

    iput-object p2, p0, LX/00GX;->LL:LX/00Gv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/00GX;->LL:LX/00Gv;

    iget-object v2, v0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    :try_start_0
    invoke-virtual {v0}, LX/00Gv;->LJIIIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "FragmentStateManager moveToExpectedState exception ---> "

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/00GX;->LLJJIJI:LX/00GY;

    iget-object v0, v0, LX/00GY;->LL:Landroidx/fragment/app/FragmentManager;

    invoke-static {v1, v0}, LX/00Gm;->LJIIIIZZ(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)LX/00Gm;

    move-result-object v0

    invoke-virtual {v0}, LX/00Gm;->LJII()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
