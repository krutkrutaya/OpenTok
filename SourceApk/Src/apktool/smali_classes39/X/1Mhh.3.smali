.class public final LX/1Mhh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0B79;",
        "Ljava/lang/Boolean;",
        "Landroid/text/Layout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Mhq;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/text/Layout;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0B3M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Mhq;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/text/Layout;LX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mhq;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Landroid/text/Layout;",
            "LX/03KJ<",
            "LX/0B3M;",
            ">;",
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mhh;->LL:LX/1Mhq;

    iput-object p2, p0, LX/1Mhh;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1Mhh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Mhh;->LLJJIJIL:Landroid/text/Layout;

    iput-object p5, p0, LX/1Mhh;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1Mhh;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0B79;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, LX/1Mhh;->LL:LX/1Mhq;

    invoke-virtual {v0, p1}, LX/1Mhq;->LIZIZ(LX/0B79;)LX/0B3M;

    move-result-object v4

    iget-object v0, p0, LX/1Mhh;->LL:LX/1Mhq;

    iget-object v1, p0, LX/1Mhh;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1Mhh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Mhh;->LLJJIJIL:Landroid/text/Layout;

    invoke-virtual/range {v0 .. v5}, LX/1Mhq;->LJ(Landroid/view/ViewGroup;Ljava/lang/String;Landroid/text/Layout;LX/0B3M;Z)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, p0, LX/1Mhh;->LLJJJ:LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1Mhh;->LLJJJIL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
