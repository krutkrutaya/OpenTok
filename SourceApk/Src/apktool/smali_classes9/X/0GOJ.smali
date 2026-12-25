.class public LX/0GOJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/0Kig;",
        "PROP::",
        "LX/0Kig;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LL:LX/03zJ;

.field public LLJJIJI:Lcom/bytedance/jedi/arch/JediViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/02zr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zr<",
            "TS;+TPROP;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-TPROP;+TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0EWl;LX/02zt;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 15

    invoke-interface/range {p1 .. p1}, LX/0EWl;->getReceiverHolder()LX/0EWp;

    move-result-object v1

    invoke-virtual {p0}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/0EWl;->getLifecycleOwnerHolder()LX/0EWr;

    move-result-object v0

    invoke-interface {v0}, LX/0EWr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-virtual {p0}, LX/0GOJ;->LIZJ()LX/02zr;

    move-result-object v0

    new-instance v5, LX/0mkN;

    move-object/from16 v2, p5

    invoke-direct {v5, v1, v2}, LX/0mkN;-><init>(LX/0EWp;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, LX/0mkQ;

    move-object/from16 v2, p6

    invoke-direct {v4, v1, v2}, LX/0mkQ;-><init>(LX/0EWp;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0mkO;

    move-object/from16 v2, p7

    invoke-direct {v3, v1, v2}, LX/0mkO;-><init>(LX/0EWp;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lcom/bytedance/jedi/arch/JediViewModel;->Xa3()LX/03D3;

    move-result-object v2

    new-instance v1, LX/0mbC;

    invoke-direct {v1, v0}, LX/0mbC;-><init>(LX/02zr;)V

    new-instance v0, LX/0mbD;

    invoke-direct {v0, v1}, LX/0mbD;-><init>(LX/0mbC;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LX/1M6k;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, LX/1M6k;-><init>(LX/02zr;)V

    new-instance v0, LX/0KjI;

    invoke-direct {v0, v1}, LX/0KjI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v7

    const/4 v11, 0x0

    new-instance v12, LX/1M6i;

    invoke-direct {v12, v3, v5, v4}, LX/1M6i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v13, 0x10

    move/from16 v10, p4

    move/from16 v9, p3

    move-object v14, v11

    invoke-static/range {v6 .. v14}, Lcom/bytedance/jedi/arch/JediViewModel;->fb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ(LX/03D3;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP;-",
            "LX/0Kih<",
            "+TT;>;+TPROP;>;)",
            "LX/03Bu;"
        }
    .end annotation

    new-instance v3, LX/1M6K;

    invoke-direct {v3}, LX/1M6K;-><init>()V

    new-instance v2, LX/15eQ;

    invoke-direct {v2, p2}, LX/15eQ;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, LX/1M6B;

    invoke-direct {v0, p0, v2}, LX/1M6B;-><init>(LX/0GOJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->sb3(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1M6J;

    invoke-direct {v1, v3}, LX/1M6J;-><init>(LX/1M6K;)V

    new-instance v0, LX/1M6M;

    invoke-direct {v0, v1}, LX/1M6M;-><init>(LX/1M6J;)V

    invoke-virtual {p1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/1M6I;

    invoke-direct {v1}, LX/1M6I;-><init>()V

    new-instance v0, LX/1M6N;

    invoke-direct {v0, v1}, LX/1M6N;-><init>(LX/1M6I;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v2

    new-instance v1, LX/1M64;

    move-object v0, p0

    check-cast v0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-direct {v1, v0, p2}, LX/1M64;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0YLI;

    invoke-direct {v0, v1}, LX/0YLI;-><init>(LX/1M64;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0GOJ;->LL:LX/03zJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v1
.end method

.method public final LIZJ()LX/02zr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zr<",
            "TS;TPROP;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0GOJ;->LLJJIJIIJIL:LX/02zr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0GOJ;->LLJJIJI:Lcom/bytedance/jedi/arch/JediViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/0EWl;LX/02zt;ZZLkotlin/jvm/functions/Function2;)V
    .locals 13

    invoke-interface {p1}, LX/0EWl;->getReceiverHolder()LX/0EWp;

    move-result-object v1

    invoke-virtual {p0}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v4

    invoke-interface {p1}, LX/0EWl;->getLifecycleOwnerHolder()LX/0EWr;

    move-result-object v0

    invoke-interface {v0}, LX/0EWr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-virtual {p0}, LX/0GOJ;->LIZJ()LX/02zr;

    move-result-object v0

    new-instance v3, LX/0mkP;

    move-object/from16 v2, p5

    invoke-direct {v3, v1, v2}, LX/0mkP;-><init>(LX/0EWp;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lcom/bytedance/jedi/arch/JediViewModel;->Xa3()LX/03D3;

    move-result-object v2

    new-instance v1, LX/0mbC;

    invoke-direct {v1, v0}, LX/0mbC;-><init>(LX/02zr;)V

    new-instance v0, LX/0mbD;

    invoke-direct {v0, v1}, LX/0mbD;-><init>(LX/0mbC;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LX/1M6l;

    invoke-direct {v1, p2}, LX/1M6l;-><init>(LX/02zr;)V

    new-instance v0, LX/0KjI;

    invoke-direct {v0, v1}, LX/0KjI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v10, LX/1M6j;

    invoke-direct {v10, v3}, LX/1M6j;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v11, 0x10

    move/from16 v8, p4

    move/from16 v7, p3

    move-object v12, v9

    invoke-static/range {v4 .. v12}, Lcom/bytedance/jedi/arch/JediViewModel;->fb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    return-void
.end method
