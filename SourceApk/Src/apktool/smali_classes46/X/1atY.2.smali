.class public final LX/1atY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Landroid/view/View;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0Ic7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1atZ;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Landroid/view/LayoutInflater$Factory2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Landroid/view/ViewGroup;Ljava/lang/Object;LX/1atZ;Landroid/content/Context;Landroid/view/LayoutInflater$Factory2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0Ic7;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Object;",
            "LX/1atZ;",
            "Landroid/content/Context;",
            "Landroid/view/LayoutInflater$Factory2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1atY;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1atY;->LLJJIJI:Ljava/util/HashMap;

    iput-object p3, p0, LX/1atY;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1atY;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/1atY;->LLJJJ:LX/1atZ;

    iput-object p6, p0, LX/1atY;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/1atY;->LLJJJJ:Landroid/view/LayoutInflater$Factory2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1atY;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/1atY;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, p0, LX/1atY;->LLJJJIL:Landroid/content/Context;

    iget-object v1, p0, LX/1atY;->LLJJJJ:Landroid/view/LayoutInflater$Factory2;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v6, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v2, v0

    :cond_0
    new-instance v3, LX/0Ic7;

    invoke-direct {v3, v2}, LX/0Ic7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/0Ic7;->LJ(Landroid/view/LayoutInflater$Factory2;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0Ic7;

    iget-object v0, v3, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0}, LX/0IcG;->LJFF()LX/0Ilh;

    move-result-object v2

    iput-object v3, v2, LX/0Ilh;->LIZ:LX/0Ic7;

    iput v7, v2, LX/0Ilh;->LIZJ:I

    iget-object v0, p0, LX/1atY;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1atY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/0Ilh;->LJFF:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ilh;->LJIIJ:Z

    iput-boolean v0, v2, LX/0Ilh;->LJIILIIL:Z

    iget-object v0, p0, LX/1atY;->LLJJJ:LX/1atZ;

    iget-object v0, v0, LX/1atZ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v2, LX/0Ilh;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ilh;->LJIIIZ:Ljava/lang/Integer;

    new-instance v0, LX/1atX;

    invoke-direct {v0, p2}, LX/1atX;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0Ilh;->LJI:LX/0Ile;

    :try_start_0
    iget-object v0, v3, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v2}, LX/0IcG;->LJIIIIZZ(LX/0Ilh;)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v0, v3, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v2}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
