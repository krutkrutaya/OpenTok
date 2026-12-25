.class public final LX/0UmY;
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
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Tit;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Tit;)V
    .locals 1

    iput-object p1, p0, LX/0UmY;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0UmY;->LLJJIJI:LX/0Tit;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0UmY;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UmY;->LLJJIJI:LX/0Tit;

    iget-object v0, v0, LX/0Tit;->LLJLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0UmY;->LL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0UmY;->LLJJIJI:LX/0Tit;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0UmY;->LL:Landroid/view/View;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Tit;->LLJLL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0UmY;->LLJJIJI:LX/0Tit;

    invoke-virtual {v0}, LX/0Tit;->LJJII()V

    :goto_0
    iget-object v0, p0, LX/0UmY;->LLJJIJI:LX/0Tit;

    invoke-virtual {v0}, LX/0Tit;->LJIIL()V

    iget-object v0, p0, LX/0UmY;->LLJJIJI:LX/0Tit;

    invoke-virtual {v0}, LX/0Tit;->LJIILJJIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0UmY;->LLJJIJI:LX/0Tit;

    iget-object v0, v0, LX/0Tit;->LLJLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0UmY;->LLJJIJI:LX/0Tit;

    iput-object v1, v0, LX/0Tit;->LLJLL:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method
