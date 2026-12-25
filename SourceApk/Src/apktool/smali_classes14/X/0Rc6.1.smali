.class public final LX/0Rc6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/031e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0PQe;

.field public final synthetic LLJJIJIL:LX/0PQe;

.field public final synthetic LLJJJ:LX/1AFy;

.field public final synthetic LLJJJIL:LX/0Rhp;

.field public final synthetic LLJJJJ:LX/1AG0;

.field public final synthetic LLJJJJJIL:LX/1AG1;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0RcB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0RcB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "LX/031e;",
            ">;",
            "LX/0PQe;",
            "LX/0PQe;",
            "LX/1AFy;",
            "LX/0Rhp;",
            "LX/1AG0;",
            "LX/1AG1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RcB;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RcB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rc6;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Rc6;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Rc6;->LLJJIJIIJIL:LX/0PQe;

    iput-object p4, p0, LX/0Rc6;->LLJJIJIL:LX/0PQe;

    iput-object p5, p0, LX/0Rc6;->LLJJJ:LX/1AFy;

    iput-object p6, p0, LX/0Rc6;->LLJJJIL:LX/0Rhp;

    iput-object p7, p0, LX/0Rc6;->LLJJJJ:LX/1AG0;

    iput-object p8, p0, LX/0Rc6;->LLJJJJJIL:LX/1AG1;

    iput-object p9, p0, LX/0Rc6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0Rc6;->LLJJL:Z

    iput-object p11, p0, LX/0Rc6;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/0RcB;

    iget-object v0, p0, LX/0Rc6;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Rc6;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031e;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0Rc6;->LLJJIJIIJIL:LX/0PQe;

    iget-object v6, p0, LX/0Rc6;->LLJJIJIL:LX/0PQe;

    iget-object v7, p0, LX/0Rc6;->LLJJJ:LX/1AFy;

    iget-object v8, p0, LX/0Rc6;->LLJJJIL:LX/0Rhp;

    iget-object v9, p0, LX/0Rc6;->LLJJJJ:LX/1AG0;

    iget-object v10, p0, LX/0Rc6;->LLJJJJJIL:LX/1AG1;

    iget-object v2, p0, LX/0Rc6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/0Rc6;->LLJJL:Z

    iget-object v0, p0, LX/0Rc6;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v10}, LX/0RZy;->LIZJ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
