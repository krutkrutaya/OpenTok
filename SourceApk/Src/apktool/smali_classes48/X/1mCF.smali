.class public final LX/1mCF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector$awaitLayout$3"
    f = "CommerceViewTreeCollector.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1m1j;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:LX/1m1n;


# direct methods
.method public constructor <init>(LX/1m1j;LX/03KJ;Ljava/util/List;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/View;LX/1m1n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m1j;",
            "LX/03KJ<",
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/ViewTreeObserver;",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            "Landroid/view/View;",
            "LX/1m1n;",
            "LX/03z4<",
            "-",
            "LX/1mCF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCF;->LLJJIJI:LX/1m1j;

    iput-object p2, p0, LX/1mCF;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/1mCF;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1mCF;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-object p5, p0, LX/1mCF;->LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object p6, p0, LX/1mCF;->LLJJJJ:Landroid/view/View;

    iput-object p7, p0, LX/1mCF;->LLJJJJJIL:LX/1m1n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1mCF;

    iget-object v1, p0, LX/1mCF;->LLJJIJI:LX/1m1j;

    iget-object v2, p0, LX/1mCF;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/1mCF;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1mCF;->LLJJJ:Landroid/view/ViewTreeObserver;

    iget-object v5, p0, LX/1mCF;->LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v6, p0, LX/1mCF;->LLJJJJ:Landroid/view/View;

    iget-object v7, p0, LX/1mCF;->LLJJJJJIL:LX/1m1n;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1mCF;-><init>(LX/1m1j;LX/03KJ;Ljava/util/List;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/View;LX/1m1n;LX/03z4;)V

    iput-object p1, v0, LX/1mCF;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "CommerceViewTreeCollector@4e88.awaitLayout$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1mCF;->LL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v3, p0, LX/1mCF;->LLJJIJI:LX/1m1j;

    new-instance v5, LX/1m8J;

    iget-object v6, p0, LX/1mCF;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, p0, LX/1mCF;->LLJJIJIL:Ljava/util/List;

    iget-object v9, p0, LX/1mCF;->LLJJJ:Landroid/view/ViewTreeObserver;

    iget-object v10, p0, LX/1mCF;->LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v11, p0, LX/1mCF;->LLJJJJ:Landroid/view/View;

    iget-object v12, p0, LX/1mCF;->LLJJJJJIL:LX/1m1n;

    invoke-direct/range {v5 .. v12}, LX/1m8J;-><init>(LX/03KJ;LX/033M;Ljava/util/List;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/View;LX/1m1n;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    :try_start_0
    invoke-virtual {v5}, LX/1m8J;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1, v2}, LX/1m1j;->LIZIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1, v2}, LX/1m1j;->LIZIZ(J)V

    throw v0
.end method
