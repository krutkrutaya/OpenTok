.class public final LX/0Mvm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mvl;

.field public final synthetic LLJJIJI:LX/0MvM;


# direct methods
.method public constructor <init>(LX/0Mvl;LX/0MvM;)V
    .locals 1

    iput-object p1, p0, LX/0Mvm;->LL:LX/0Mvl;

    iput-object p2, p0, LX/0Mvm;->LLJJIJI:LX/0MvM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0Mvm;->LL:LX/0Mvl;

    iget-object v0, v2, LX/0Mvl;->LJIILIIL:LX/0MvM;

    iget-object v1, p0, LX/0Mvm;->LLJJIJI:LX/0MvM;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Mvl;->LJIILLIIL:Z

    iget-object v1, v1, LX/0MvM;->LIZ:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v3, p0, LX/0Mvm;->LLJJIJI:LX/0MvM;

    iget-object v2, v3, LX/0MvM;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LX/0zk9;

    iget-object v0, p0, LX/0Mvm;->LL:LX/0Mvl;

    invoke-direct {v1, v0, v3}, LX/0zk9;-><init>(LX/0Mvl;LX/0MvM;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Mvm;->LL:LX/0Mvl;

    invoke-virtual {v0}, LX/0Mvl;->LIZJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
