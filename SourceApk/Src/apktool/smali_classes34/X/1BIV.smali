.class public final LX/1BIV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1BIU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BIV;->LLJJIJI:LX/02zH;

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BIV;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1BIV;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BIV;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()LX/1BII;
    .locals 1

    iget-object v0, p0, LX/1BIV;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BII;

    return-object v0
.end method

.method public final LIZJ(LX/1BIU;)V
    .locals 1

    iget-object v0, p0, LX/1BIV;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/1BFf;)V
    .locals 2

    sget-object v1, LX/1BFg;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v1, LX/1AXo;

    iget-object v0, p0, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1AXo;-><init>(Lcom/lynx/tasm/LynxView;)V

    invoke-virtual {p0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iput-object v1, v0, LX/1BII;->LJJII:LX/1AXh;

    invoke-virtual {p0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iput-object v1, v0, LX/1BII;->LJII:LX/1AXh;

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v1, LX/1BCV;

    invoke-direct {v1}, LX/1BCV;-><init>()V

    invoke-virtual {p0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iput-object v1, v0, LX/1BII;->LJJII:LX/1AXh;

    invoke-virtual {p0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iput-object v1, v0, LX/1BII;->LJII:LX/1AXh;

    return-void
.end method

.method public final LJ(Lcom/lynx/react/bridge/JavaOnlyMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/lynx/react/bridge/JavaOnlyMap;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1BIV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {p1}, LX/05pN;->LJIIIIZZ(Ljava/lang/Object;)LX/1SRC;

    move-result-object v1

    new-instance v0, LX/1BIW;

    invoke-direct {v0, p0, p2}, LX/1BIW;-><init>(LX/1BIV;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIIZ(LX/03CB;)LX/0EfT;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v4

    new-instance v3, LY/AfS141S0100000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p3, v0}, LY/AfS141S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1BIX;->LL:LX/1BIX;

    new-instance v1, LX/1BIY;

    invoke-direct {v1, v5, p0}, LX/1BIY;-><init>(ILX/1BIV;)V

    sget-object v0, LX/0JkF;->INSTANCE:LX/0JkF;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/05pN;->LJIILJJIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/1BIV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
