.class public final Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;
.super LX/0GOJ;
.source "SourceFile"

# interfaces
.implements LX/0LGg;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/0Kig;",
        "T:",
        "Ljava/lang/Object;",
        "P:",
        "LX/0LOC;",
        ">",
        "LX/0GOJ<",
        "TS;",
        "Lcom/bytedance/jedi/arch/ext/list/ListState<",
        "TT;TP;>;>;",
        "LX/0LGg;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;TP;>;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;TP;>;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1M62;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;TP;>;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;TP;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+TT;>;-",
            "Ljava/util/List<",
            "+TT;>;+",
            "Ljava/util/List<",
            "+TT;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+TT;>;-",
            "Ljava/util/List<",
            "+TT;>;+",
            "Ljava/util/List<",
            "+TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0GOJ;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final ID1(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M6H;

    invoke-virtual {v0, p1}, LX/1M6H;->ID1(I)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/jedi/arch/ext/list/ListState;Ljava/util/List;)LX/0LOD;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "TT;TP;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "LX/0LOD;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty()LX/0LOD;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOD;->LIZ:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty()LX/0LOD;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0LOD;

    invoke-direct {v0, v1}, LX/0LOD;-><init>(Z)V

    return-object v0
.end method

.method public final loadMore()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lkotlin/jvm/internal/AwS275S0300000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v3, v1, v0}, Lkotlin/jvm/internal/AwS275S0300000_37_I1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, LX/0KE0;

    invoke-direct {v0, v2, p0}, LX/0KE0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->vb3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS275S0300000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v1, v3, v0}, Lkotlin/jvm/internal/AwS275S0300000_37_I1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, LX/0KE0;

    invoke-direct {v0, v2, p0}, LX/0KE0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->vb3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final subscribe(LX/0EWl;LX/0M2A;ZZLX/0M2r;LX/0M2r;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/0EWu;",
            ">(",
            "LX/0EWl<",
            "+TRECEIVER;>;",
            "LX/0M2A<",
            "TT;>;ZZ",
            "LX/0M2r<",
            "TT;TRECEIVER;>;",
            "LX/0M2r<",
            "TT;TRECEIVER;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TRECEIVER;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TP;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p10

    move v5, p4

    move v6, p3

    move-object v3, p1

    move-object v2, p0

    if-eqz v1, :cond_0

    sget-object v4, LX/1M68;->LL:LX/1M68;

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xf

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual/range {v2 .. v7}, LX/0GOJ;->LJ(LX/0EWl;LX/02zt;ZZLkotlin/jvm/functions/Function2;)V

    :cond_0
    move-object/from16 v1, p7

    if-eqz v1, :cond_1

    sget-object v4, LX/1M69;->LL:LX/1M69;

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual/range {v2 .. v7}, LX/0GOJ;->LJ(LX/0EWl;LX/02zt;ZZLkotlin/jvm/functions/Function2;)V

    :cond_1
    move-object/from16 v1, p8

    if-eqz v1, :cond_2

    sget-object v4, LX/1M6A;->LL:LX/1M6A;

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x11

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual/range {v2 .. v7}, LX/0GOJ;->LJ(LX/0EWl;LX/02zt;ZZLkotlin/jvm/functions/Function2;)V

    :cond_2
    if-eqz p5, :cond_3

    sget-object v4, LX/1M6F;->LL:LX/1M6F;

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v7, p5, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/0M2r;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x38

    invoke-direct {v8, p5, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0M2r;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x13

    invoke-direct {v9, p5, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/0M2r;I)V

    invoke-virtual/range {v2 .. v9}, LX/0GOJ;->LIZ(LX/0EWl;LX/02zt;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    move-object/from16 v1, p6

    if-eqz v1, :cond_4

    sget-object v4, LX/1M6E;->LL:LX/1M6E;

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/0M2r;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x39

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0M2r;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x15

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/0M2r;I)V

    invoke-virtual/range {v2 .. v9}, LX/0GOJ;->LIZ(LX/0EWl;LX/02zt;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    if-eqz p2, :cond_5

    sget-object v4, LX/1M6G;->LL:LX/1M6G;

    new-instance v7, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/4 v0, 0x4

    move-object/from16 v1, p9

    invoke-direct {v7, p2, v1, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(LX/0M2A;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v2 .. v7}, LX/0GOJ;->LJ(LX/0EWl;LX/02zt;ZZLkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method
