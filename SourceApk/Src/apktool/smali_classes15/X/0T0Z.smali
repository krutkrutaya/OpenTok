.class public final LX/0T0Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.ui.framework.LeafHostLayout$addLeaf$1$1"
    f = "LeafHostLayout.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P2X;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0Suz;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0P2X;Landroid/content/Context;LX/0Suz;Landroid/view/ViewGroup;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P2X;",
            "Landroid/content/Context;",
            "LX/0Suz;",
            "Landroid/view/ViewGroup;",
            "LX/03z4<",
            "-",
            "LX/0T0Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0T0Z;->LL:LX/0P2X;

    iput-object p2, p0, LX/0T0Z;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0T0Z;->LLJJIJIIJIL:LX/0Suz;

    iput-object p4, p0, LX/0T0Z;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0T0Z;

    iget-object v1, p0, LX/0T0Z;->LL:LX/0P2X;

    iget-object v2, p0, LX/0T0Z;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/0T0Z;->LLJJIJIIJIL:LX/0Suz;

    iget-object v4, p0, LX/0T0Z;->LLJJIJIL:Landroid/view/ViewGroup;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0T0Z;-><init>(LX/0P2X;Landroid/content/Context;LX/0Suz;Landroid/view/ViewGroup;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0T0Z;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LeafHostLayout@dda6.addLeaf$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T0Z;->LL:LX/0P2X;

    iget-object v2, p0, LX/0T0Z;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/0T0Z;->LLJJIJIIJIL:LX/0Suz;

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0P2X;->LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;

    move-result-object v5

    iget-object v4, p0, LX/0T0Z;->LL:LX/0P2X;

    instance-of v0, v4, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/0T0Z;->LLJJIJIIJIL:LX/0Suz;

    iget-object v2, p0, LX/0T0Z;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iput-object v1, v4, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0T0Z;->LLJJIJIIJIL:LX/0Suz;

    iget-object v2, v0, LX/0Suz;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0T0Z;->LL:LX/0P2X;

    invoke-virtual {v0}, LX/0P2X;->LJJI()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0T0Z;->LL:LX/0P2X;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0T0Z;->LL:LX/0P2X;

    invoke-virtual {v0}, LX/0P2X;->LJJIIZI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
