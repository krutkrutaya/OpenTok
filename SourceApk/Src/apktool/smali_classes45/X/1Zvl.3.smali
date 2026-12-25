.class public final LX/1Zvl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03G6;

.field public final LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:I

.field public LJII:I


# direct methods
.method public constructor <init>(LX/03G6;Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xbb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zvl;->LIZ:LX/03G6;

    iput-object p2, p0, LX/1Zvl;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, LX/1Zvl;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1Zvl;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Zvm;

    invoke-direct {v0, p0}, LX/1Zvm;-><init>(LX/1Zvl;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 6

    iget-boolean v0, p0, LX/1Zvl;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1Zvl;->LJFF:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LX/1Zvl;->LIZ:LX/03G6;

    invoke-virtual {v3}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v3, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1Zvl;->LIZ:LX/03G6;

    invoke-virtual {v1, v2}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    iput-boolean v2, p0, LX/1Zvl;->LJFF:Z

    iget-object v1, p0, LX/1Zvl;->LIZ:LX/03G6;

    new-instance v0, LX/1Zvn;

    invoke-direct {v0, p0}, LX/1Zvn;-><init>(LX/1Zvl;)V

    invoke-virtual {v1, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    iput-boolean v5, p0, LX/1Zvl;->LJ:Z

    return-void
.end method
