.class public final LX/1Dmh;
.super LX/1Nmm;
.source "SourceFile"


# instance fields
.field public LLJJJ:LX/1Dkj;

.field public LLJJJIL:LX/1L4g;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03cw;I)V
    .locals 6

    move-object v4, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/16 v5, 0x10

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Nmm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/03cw;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    new-instance v3, LX/1L4g;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, LX/1L4g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, LX/1Dmh;->LLJJJIL:LX/1L4g;

    return-object v3
.end method

.method public final LIZIZ(LX/1Dkp;LX/1Dmm;)V
    .locals 8

    iget-object v0, p0, LX/1Dmh;->LLJJJ:LX/1Dkj;

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/1Dmm;->LJIIIZ()LX/0kjK;

    move-result-object v0

    iget-object v1, v0, LX/0kjK;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Dmh;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Nmm;->getVScope()LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/1Dmm;->LJIIIZ()LX/0kjK;

    move-result-object v0

    iget-object v0, v0, LX/0kjK;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Dmh;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p2}, LX/1Dmm;->LJIIIZ()LX/0kjK;

    move-result-object v0

    iget-object v5, v0, LX/0kjK;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/1Dkz;->LIZ:LX/1Dka;

    sget-object v3, LX/1Dho;->MYNA:LX/1Dho;

    new-instance v2, LX/1Dkn;

    invoke-virtual {p0}, LX/1Nmm;->getVScope()LX/03cw;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, LX/1Dkn;-><init>(LX/03cw;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1Dka;->LIZ(LX/1Dho;LX/1Dkn;)LX/1Dkj;

    move-result-object v0

    iput-object v0, p0, LX/1Dmh;->LLJJJ:LX/1Dkj;

    :cond_1
    iget-object v7, p0, LX/1Dmh;->LLJJJ:LX/1Dkj;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {p2}, LX/0knj;->LJI()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/1Dko;

    invoke-virtual {p2}, LX/0knj;->LJFF()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0}, LX/0YGH;->LIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/1Dmh;->LLJJJJJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1Dmh;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/1Dmh;->LLJJL:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Dko;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/1Dkb;

    const/16 v0, 0x7f

    invoke-direct {v1, v6, v0}, LX/1Dkb;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/1Dkq;

    invoke-direct {v0, v5, v4, v1}, LX/1Dkq;-><init>(Ljava/lang/String;LX/1Dko;LX/1Dkb;)V

    invoke-virtual {v7, v0, p1}, LX/1Dkj;->LIZJ(LX/1Dkq;LX/1Dkp;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Dmh;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
