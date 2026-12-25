.class public final LX/1IuM;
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
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IuM;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1IuM;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1IuM;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p4, p0, LX/1IuM;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1IuM;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/1IuM;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/1IuM;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v1, p0, LX/1IuM;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/1IuM;->LLJJJ:Z

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/048S;->LIZ()Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    if-eqz v1, :cond_4

    new-instance v0, LX/0Com;

    invoke-direct {v0, v2}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    move-object v1, v4

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :try_start_0
    sget-object v0, LX/1IuN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    instance-of v0, v2, Landroid/widget/AdapterView;

    if-nez v0, :cond_2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0Zx9;->LIZIZ(Landroid/view/View;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    :try_start_1
    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0Zx9;->LIZIZ(Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    invoke-static {}, LX/048S;->LIZ()Z

    goto :goto_0
.end method
