.class public final Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1GFN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GEm;",
        ">;",
        "LX/1GFN;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/keva/Keva;

.field public final LLJJIJI:LX/0Pol;

.field public final LLJJIJIIJIL:LX/03MC;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/1GC4;

.field public final LLJJJIL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/1GEn;

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJLIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

.field public final LLJLILLLLZIIL:LX/049E;

.field public final LLJLL:LX/049E;

.field public final LLJLLIL:LX/049E;

.field public final LLJLLL:LX/049E;

.field public final LLJZ:LX/049E;

.field public final LLJZIJLIL:LX/049E;

.field public final LLL:LX/049E;

.field public final LLLF:LX/049E;

.field public LLLFF:J

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:J

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:J

.field public final LLLIIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/1GEZ;

.field public LLLIILIL:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const-string v0, "stellar_view_model"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-instance v1, LX/0Pol;

    invoke-direct {v1}, LX/0Pol;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object v2, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LL:Lcom/bytedance/keva/Keva;

    iput-object v1, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJIIJIL:LX/03MC;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJIL:LX/04PO;

    new-instance v0, LX/1GEn;

    invoke-direct {v0}, LX/1GEn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJLIIIJLLLLLLLZ:LX/1GEn;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJL:Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-static {v3, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJLILLLLZIIL:LX/049E;

    invoke-static {v3, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJLL:LX/049E;

    invoke-static {v3, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJLLIL:LX/049E;

    invoke-static {v3, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJLLL:LX/049E;

    invoke-static {v3, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJZ:LX/049E;

    invoke-static {v3, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJZIJLIL:LX/049E;

    invoke-static {v3, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLL:LX/049E;

    invoke-static {v3, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLF:LX/049E;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIIL:Ljava/util/Map;

    new-instance v0, LX/1GEZ;

    invoke-direct {v0, p0}, LX/1GEZ;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;)V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIL:LX/1GEZ;

    iput-boolean v4, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIILIL:Z

    return-void
.end method

.method public static Ra3(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;Ljava/util/Map;ZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJIL:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJIL:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJIL:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Ka3()V

    return-void

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJJLIIL:Z

    goto :goto_0
.end method

.method public static Wa3(Lcom/bytedance/pipo/stellar/base/model/NavBarDO;Z)Lcom/bytedance/pipo/stellar/base/model/NavBarDO;
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getStartActions()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    invoke-static {v0, p1}, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->LIZ(Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;Z)Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v7

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getCenterAction()Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->LIZ(Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;Z)Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    move-result-object p0

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getEndActions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    invoke-static {v0, p1}, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->LIZ(Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;Z)Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object p0, v7

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->spacing:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->copy(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Ljava/util/List;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;)Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final HZ0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/1GEv;->LIZLLL(LX/1GFN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final Ka3()V
    .locals 7

    move-object v3, p0

    iget-boolean v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJ:LX/1GC4;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJIL:LX/04PO;

    invoke-virtual {v0, v1}, LX/04P1;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :goto_0
    iget-object v4, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJ:LX/1GC4;

    if-eqz v4, :cond_0

    iput-boolean v2, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJJJIL:Z

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(LX/05Kr;Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/1GC4;Ljava/util/Map;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJJLIIL:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    goto :goto_0
.end method

.method public final declared-synchronized La3(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;ZLjava/lang/Long;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Ta3(LX/1GEI;)V

    invoke-static {p1}, LX/1GEb;->LIZIZ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->eventUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1GEb;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1GEb;->LIZLLL(I)LX/1GEe;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1GEe;->TOGGLE_PRICE:LX/1GEe;

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Pa3(LX/0wdN;LX/1GEI;ZLjava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Ma3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    instance-of v0, v5, LX/1GEY;

    move-object/from16 v4, p0

    if-eqz v0, :cond_f

    move-object v6, v5

    check-cast v6, LX/1GEY;

    iget v2, v6, LX/1GEY;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/1GEY;->LLJJJJ:I

    :goto_0
    iget-object v7, v6, LX/1GEY;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1GEY;->LLJJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_10

    iget-object v14, v6, LX/1GEY;->LLJJIJIL:LX/1GEp;

    iget-object v10, v6, LX/1GEY;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iget-object v2, v6, LX/1GEY;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    iget-object v3, v6, LX/1GEY;->LL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v13, Lkotlin/jvm/internal/AwS83S0500000_34_I1;

    const/16 v19, 0x0

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS83S0500000_34_I1;-><init>(LX/1GEp;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;I)V

    invoke-virtual {v4, v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Na3()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIIIL:J

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJLIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    invoke-static {v3, v0}, LX/1GDK;->LIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJLIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    iget-object v1, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    iput-object v0, v1, LX/0Pol;->LJFF:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->trackingParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0Pol;->LJ(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GEm;

    iget-object v0, v0, LX/1GEm;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    xor-int/lit8 v7, v0, 0x1

    iget-object v9, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    const-string v10, "interface_return"

    iget-wide v0, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v18}, LX/0Pol;->LJIIL(LX/0Pol;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ZI)V

    iget-object v10, v2, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->errorComponent:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    const/4 v12, 0x0

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_c

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_e

    :goto_3
    if-eqz v10, :cond_3

    new-instance v14, LX/1GEp;

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->hX2(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, LX/1GGT;->LJII(LX/1GFW;Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;

    move-result-object v13

    :cond_2
    invoke-static {v13}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v14, v0}, LX/1GEp;-><init>(Ljava/util/List;)V

    :goto_4
    iget-object v0, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->actionSheet:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1GFV;->LIZ(Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;)LX/1GEx;

    move-result-object v8

    iget-object v7, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJLILLLLZIIL:LX/049E;

    new-instance v1, LX/1GEs;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0, v12}, LX/1GEs;-><init>(LX/1GEx;ZLjava/lang/Long;)V

    iput-object v3, v6, LX/1GEY;->LL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    iput-object v2, v6, LX/1GEY;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    iput-object v10, v6, LX/1GEY;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iput-object v14, v6, LX/1GEY;->LLJJIJIL:LX/1GEp;

    const/4 v0, 0x1

    iput v0, v6, LX/1GEY;->LLJJJJ:I

    invoke-virtual {v7, v1, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v13, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJLIIIJLLLLLLLZ:LX/1GEn;

    monitor-enter v13

    :try_start_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->sections:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    iget-object v1, v11, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->cardList:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->id:Ljava/lang/String;

    move-object/from16 v32, v0

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->trackingParams:Ljava/util/Map;

    move-object/from16 v33, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->id:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->type:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->width:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->height:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->margin:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->cardPadding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-object/from16 v21, v0

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->cardData:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->theme:Ljava/lang/String;

    iget-object v7, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->cardValid:Ljava/lang/Integer;

    iget-object v1, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->cardShow:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;->layoutGravity:Ljava/lang/String;

    move-object/from16 v23, v23

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v15

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v19, v8

    move-object/from16 v20, v37

    move-object/from16 v21, v36

    move-object/from16 v22, v35

    invoke-virtual/range {v19 .. v34}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setAction(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setObjId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setTrackingParams(Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getShouldTrackEvent()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setShouldTrackEvent(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getRepeatReportInSinglePage()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setRepeatReportInSinglePage(Ljava/lang/Integer;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v13, LX/1GEn;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GFW;

    if-eqz v1, :cond_a

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, LX/1GGT;->LJII(LX/1GFW;Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;

    move-result-object v0

    goto :goto_9

    :cond_a
    move-object v0, v12

    :goto_9
    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v14, LX/1GEp;

    invoke-direct {v14, v7}, LX/1GEp;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v10, v13

    goto/16 :goto_3

    :cond_f
    new-instance v6, LX/1GEY;

    invoke-direct {v6, v4, v5}, LX/1GEY;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :try_start_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final Na3()V
    .locals 2

    invoke-static {}, LX/1GFq;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Qa3(Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Oa3()Ljava/lang/Boolean;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GEm;

    iget-object v0, v0, LX/1GEm;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->theme:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4
.end method

.method public final declared-synchronized Pa3(LX/0wdN;LX/1GEI;ZLjava/lang/Long;)V
    .locals 12

    move-object v6, p0

    move-object v7, p1

    monitor-enter v6

    :try_start_0
    instance-of v0, v7, LX/1GEa;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GEm;

    iget-object v1, v0, LX/1GEm;->LL:LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dp6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1GEp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GEp;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/util/List;LX/0wdN;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :cond_1
    :try_start_1
    instance-of v0, v7, LX/1GET;

    const/4 v2, 0x3

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/1GET;

    iget-object v0, v0, LX/1GET;->LIZ:LX/10W4;

    sget-object v1, LX/10W2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GEm;

    iget-object v1, v0, LX/1GEm;->LL:LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dp6;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1GEp;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1GEp;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/util/List;LX/0wdN;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :cond_3
    :try_start_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GEm;

    iget-object v1, v0, LX/1GEm;->LL:LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Dp6;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1GEp;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1GEp;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/util/List;LX/0wdN;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit v6

    return-void

    :cond_6
    :try_start_3
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/0wdG;

    invoke-direct {v0, v6, v7, v11}, LX/0wdG;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/0wdN;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_7
    instance-of v0, v7, LX/1GER;

    move-object v8, p2

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, LX/1GER;

    iget-object v5, v0, LX/1GER;->LIZ:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, LX/1GER;

    iget-object v3, v0, LX/1GER;->LJ:Ljava/lang/String;

    if-nez v3, :cond_8

    if-eqz v8, :cond_a

    iget-object v1, v8, LX/1GEI;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "track_btm_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_0
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    iget-object v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIII:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_1

    :cond_a
    move-object v3, v11

    goto :goto_0

    :goto_1
    move-object v0, v11

    :cond_b
    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v11}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0rGF;->LIZ:LX/0rGF;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "source_btm_token"

    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v1, "trace_id"

    iget-object v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    iget-object v0, v0, LX/0Pol;->LIZ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v1, "previous_page_id"

    iget-object v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    iget-object v0, v0, LX/0Pol;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v3, v1, v0}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v7, LX/1GER;

    const/16 v0, 0x3e

    invoke-static {v7, v1, v11, v0}, LX/1GER;->LIZ(LX/1GER;Ljava/lang/String;Ljava/lang/String;I)LX/1GER;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/0wdH;

    invoke-direct {v0, v6, v3, v11}, LX/0wdH;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/1GER;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_e
    instance-of v0, v7, LX/1GEU;

    move-object/from16 v10, p4

    move v9, p3

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    new-instance v5, LX/1GEW;

    move-object v6, v6

    move-object v7, v7

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/1GEW;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/0wdN;ZLjava/lang/Long;LX/03z4;)V

    invoke-static {v0, v11, v11, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_f
    instance-of v0, v7, LX/0wdM;

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    new-instance v5, LX/0wdK;

    move-object v6, v6

    move-object v7, v7

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/0wdK;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/0wdN;ZLjava/lang/Long;LX/03z4;)V

    invoke-static {v0, v11, v11, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_10
    instance-of v0, v7, LX/0wdJ;

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/0wdI;

    invoke-direct {v0, v6, v7, v11}, LX/0wdI;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/0wdN;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_11
    instance-of v0, v7, LX/1GEV;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    new-instance v5, LX/1GEX;

    invoke-direct/range {v5 .. v11}, LX/1GEX;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/0wdN;LX/1GEI;ZLjava/lang/Long;LX/03z4;)V

    invoke-static {v0, v11, v11, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit v6

    return-void

    :cond_12
    :try_start_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final Qa3(Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/1GEw;",
            ">(",
            "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJLIIIJLLLLLLLZ:LX/1GEn;

    iget-object v1, v0, LX/1GEn;->LIZ:Ljava/util/Map;

    invoke-interface {p1}, LX/1GFW;->LLIILII()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJL:Ljava/util/Map;

    invoke-interface {p1}, LX/1GFW;->LLIILII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Sa3(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    move-object v2, p1

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    iget-wide v4, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLI:J

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0Pol;->LJIILL(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GEm;

    iget-object v0, v0, LX/1GEm;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_2

    new-instance v2, LX/0CoK;

    invoke-direct {v2, p2}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v2, LX/0Dp6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0wY6;

    invoke-direct {v1, p0, v3}, LX/0wY6;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GEm;

    iget-object v2, v0, LX/1GEm;->LL:LX/07Pa;

    goto :goto_0
.end method

.method public final Ta3(LX/1GEI;)V
    .locals 10

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/1GEI;->LJFF:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/1GEI;->LIZJ:Ljava/lang/String;

    const-string v0, "button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1GEI;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "track_btm_id"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    iget-object v0, p1, LX/1GEI;->LJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    if-eqz v6, :cond_5

    :cond_2
    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    iget-object v0, p1, LX/1GEI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0Pol;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v2, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    iget-object v1, p1, LX/1GEI;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GEI;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0Pol;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final Ua3()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    iget-boolean v3, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIILIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Pol;->LJII:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "event_type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "first_render"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Pol;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Pol;->LJI:Ljava/util/Map;

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_page_enter"

    invoke-virtual {v4, v0, v1}, LX/0Pol;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIILIL:Z

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final declared-synchronized VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->La3(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;ZLjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Va3()Z
    .locals 3

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLFZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJLIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->exitStellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLFZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    return v1

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final YG()LX/0Pol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GEm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GEm;-><init>(I)V

    return-object v1
.end method

.method public final hX2(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
            "LX/1GEw;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJL:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    return-object v0
.end method

.method public final hz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIII:Ljava/lang/String;

    return-object v0
.end method

.method public final n51(LX/1GEw;JJJLjava/lang/Long;)V
    .locals 0

    invoke-static/range {p0 .. p8}, LX/1GEv;->LIZJ(LX/1GFN;LX/1GEw;JJJLjava/lang/Long;)V

    return-void
.end method

.method public final oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1GEv;->LIZIZ(LX/1GFN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v2, LX/1GEq;->LIZ:LX/1GEq;

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIL:LX/1GEZ;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1GEq;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onPrepared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1GEq;->LIZ:LX/1GEq;

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIL:LX/1GEZ;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1GEq;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final uX()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIIL:Ljava/util/Map;

    return-object v0
.end method

.method public final v60(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, LX/1GEv;->LIZ(LX/1GFN;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public final xf2()LX/1E29;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E29;

    return-object v0
.end method
