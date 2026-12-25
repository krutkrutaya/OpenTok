.class public final LX/02LP;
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
.field public final synthetic LL:LX/01ZN;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01ZN;Landroid/view/ViewGroup;Ljava/lang/Object;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ZN;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Object;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02LP;->LL:LX/01ZN;

    iput-object p2, p0, LX/02LP;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/02LP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/02LP;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/02LP;->LL:LX/01ZN;

    iget-object v2, v3, LX/01ZN;->LJFF:LX/00GB;

    iget-object v1, p0, LX/02LP;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/02LP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/00GB;->controlDelayedTransition(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/01ZN;->LJIILLIIL:Ljava/lang/Object;

    iget-object v4, p0, LX/02LP;->LL:LX/01ZN;

    iget-object v0, v4, LX/01ZN;->LJIILLIIL:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/01ZN;->LJIIZILJ:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/02LP;->LLJJIJIL:LX/03KJ;

    new-instance v2, LX/02LR;

    iget-object v1, p0, LX/02LP;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/02LP;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {v2, v0, v4, v1}, LX/02LR;-><init>(Landroid/view/ViewGroup;LX/01ZN;Ljava/lang/Object;)V

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method
