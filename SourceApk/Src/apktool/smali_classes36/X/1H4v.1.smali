.class public final LX/1H4v;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0BMC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1H4V;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/03KJ;)V
    .locals 1

    iput-object p2, p0, LX/1H4v;->LLJJIJI:LX/03KJ;

    iput-object p1, p0, LX/1H4v;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1H4v;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1H4V;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    iget-object v1, p0, LX/1H4v;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x38

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Ljava/lang/ref/WeakReference;LX/03GF;I)V

    invoke-virtual {v3, v2}, LX/1H4V;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 4

    iget-object v0, p0, LX/1H4v;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1H4V;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    iget-object v1, p0, LX/1H4v;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(Ljava/lang/ref/WeakReference;LX/03GF;LX/13q8;I)V

    invoke-virtual {v3, v2}, LX/1H4V;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1H4v;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1H4V;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS115S1200000_34_I1;

    iget-object v1, p0, LX/1H4v;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x8

    invoke-direct {v2, v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS115S1200000_34_I1;-><init>(Ljava/lang/ref/WeakReference;LX/03GF;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/1H4V;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-object v0, p0, LX/1H4v;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1H4V;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    iget-object v1, p0, LX/1H4v;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x39

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Ljava/lang/ref/WeakReference;LX/03GF;I)V

    invoke-virtual {v3, v2}, LX/1H4V;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1H4v;->LLJJIJI:LX/03KJ;

    instance-of v0, p1, LX/0BMC;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
