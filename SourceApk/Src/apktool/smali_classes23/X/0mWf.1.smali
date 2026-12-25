.class public final LX/0mWf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/0mWg;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/05Kr;LX/02LM;LX/0mWg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0mWf;->LL:Z

    iput-object p2, p0, LX/0mWf;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0mWf;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/0mWf;->LLJJIJIL:LX/0mWg;

    iput-object p5, p0, LX/0mWf;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0mWf;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p4

    move-object/from16 v3, p3

    move-object/from16 v1, p2

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    check-cast v3, Ljava/util/List;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/0mWf;->LL:Z

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0mWf;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0mWf;->LLJJIJI:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    if-eqz v1, :cond_1

    sget-object v2, LX/0mWd;->LIZ:Ljava/util/WeakHashMap;

    iget-object v1, v4, LX/0mWf;->LLJJIJIIJIL:LX/02LM;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v10, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v2, v8

    const/4 v9, 0x1

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v1, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0QpY;->j(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Z)LX/07nX;

    move-result-object v2

    new-instance v1, LX/0mWh;

    iget-boolean v0, v4, LX/0mWf;->LL:Z

    invoke-direct {v1, v0}, LX/0mWh;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v2, LX/0mWj;

    iget-boolean v1, v4, LX/0mWf;->LL:Z

    iget-object v0, v4, LX/0mWf;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v2, v0, v1}, LX/0mWj;-><init>(LX/02LM;Z)V

    invoke-virtual {v5, v2}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v7

    new-instance v6, LX/0mX8;

    iget-object v5, v4, LX/0mWf;->LLJJJ:Ljava/lang/String;

    iget-object v2, v4, LX/0mWf;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v4, LX/0mWf;->LLJJIJIL:LX/0mWg;

    iget-boolean v0, v4, LX/0mWf;->LL:Z

    move-object/from16 v20, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v27}, LX/0mX8;-><init>(Ljava/util/List;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;LX/0mWg;ZLcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;)V

    new-instance v3, LY/AfS33S1200000_21_I1;

    iget-object v2, v4, LX/0mWf;->LLJJIJI:LX/05Kr;

    iget-object v1, v4, LX/0mWf;->LLJJIJIIJIL:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v5, v0}, LY/AfS33S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v6, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/0mWf;->LLJJIJIL:LX/0mWg;

    iget-object v0, v0, LX/0mWg;->LIZLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_0
.end method
