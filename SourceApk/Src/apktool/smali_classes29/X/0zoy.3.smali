.class public final LX/0zoy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchPDPData$2"
    f = "PDPDataRepository.kt"
    l = {
        0x1c3,
        0xcc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "LX/0zpd;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:LX/0zox;

.field public final synthetic LLJZ:I

.field public final synthetic LLJZIJLIL:Ljava/lang/String;

.field public final synthetic LLL:Ljava/lang/String;

.field public final synthetic LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLFF:Z

.field public final synthetic LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

.field public final synthetic LLLFZ:Z

.field public final synthetic LLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0zox;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZLjava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0zox;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zoy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zoy;->LLJLLIL:Ljava/lang/String;

    iput-object p2, p0, LX/0zoy;->LLJLLL:LX/0zox;

    iput p3, p0, LX/0zoy;->LLJZ:I

    iput-object p4, p0, LX/0zoy;->LLJZIJLIL:Ljava/lang/String;

    iput-object p5, p0, LX/0zoy;->LLL:Ljava/lang/String;

    iput-object p6, p0, LX/0zoy;->LLLF:Ljava/util/Map;

    iput-boolean p7, p0, LX/0zoy;->LLLFF:Z

    iput-object p8, p0, LX/0zoy;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iput-boolean p9, p0, LX/0zoy;->LLLFZ:Z

    iput-object p10, p0, LX/0zoy;->LLLI:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0zoy;

    iget-object v1, p0, LX/0zoy;->LLJLLIL:Ljava/lang/String;

    iget-object v2, p0, LX/0zoy;->LLJLLL:LX/0zox;

    iget v3, p0, LX/0zoy;->LLJZ:I

    iget-object v4, p0, LX/0zoy;->LLJZIJLIL:Ljava/lang/String;

    iget-object v5, p0, LX/0zoy;->LLL:Ljava/lang/String;

    iget-object v6, p0, LX/0zoy;->LLLF:Ljava/util/Map;

    iget-boolean v7, p0, LX/0zoy;->LLLFF:Z

    iget-object v8, p0, LX/0zoy;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-boolean v9, p0, LX/0zoy;->LLLFZ:Z

    iget-object v10, p0, LX/0zoy;->LLLI:Ljava/util/Map;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0zoy;-><init>(Ljava/lang/String;LX/0zox;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZLjava/util/Map;LX/03z4;)V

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
    .locals 60

    move-object/from16 v11, p1

    const-string v17, "PDPDataRepository@79c7.fetchPDPData$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, p0

    iget v2, v0, LX/0zoy;->LLJLL:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_a

    if-ne v2, v1, :cond_0

    iget-boolean v10, v0, LX/0zoy;->LLJL:Z

    iget v1, v0, LX/0zoy;->LLJLILLLLZIIL:I

    move/from16 v59, v1

    iget-object v7, v0, LX/0zoy;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v0, LX/0zoy;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v4, v0, LX/0zoy;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/0zox;

    iget-object v3, v0, LX/0zoy;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object v8, v0, LX/0zoy;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, v0, LX/0zoy;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LX/0zoy;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v6, v11

    check-cast v6, LX/030D;

    move-object v11, v6

    invoke-virtual {v11}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0zoy;->LLJLLIL:Ljava/lang/String;

    iget-object v3, v0, LX/0zoy;->LLJLLL:LX/0zox;

    iget v1, v0, LX/0zoy;->LLJZ:I

    if-ne v1, v9, :cond_9

    iget-object v6, v3, LX/0zox;->LIZ:LX/0gZP;

    :goto_0
    iget-object v1, v0, LX/0zoy;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_8

    iget-object v3, v0, LX/0zoy;->LLJLLL:LX/0zox;

    iget-object v3, v3, LX/0zox;->LIZIZ:LX/0gZP;

    if-ne v6, v3, :cond_6

    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_8

    :goto_3
    iget-object v5, v0, LX/0zoy;->LLL:Ljava/lang/String;

    iget v4, v0, LX/0zoy;->LLJZ:I

    iget-object v3, v0, LX/0zoy;->LLLF:Ljava/util/Map;

    invoke-static {v4, v2, v5, v1, v3}, LX/0zcE;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget v3, v0, LX/0zoy;->LLJZ:I

    iget-object v5, v0, LX/0zoy;->LLL:Ljava/lang/String;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    const-string v19, "|"

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v20, v16

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v3, v0, LX/0zoy;->LLLFF:Z

    if-eqz v3, :cond_4

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v3

    :goto_4
    iget-boolean v15, v0, LX/0zoy;->LLLFF:Z

    iget-object v4, v0, LX/0zoy;->LLJLLL:LX/0zox;

    iget-object v13, v0, LX/0zoy;->LLL:Ljava/lang/String;

    iget v5, v0, LX/0zoy;->LLJZ:I

    move/from16 v59, v5

    iget-object v12, v0, LX/0zoy;->LLLF:Ljava/util/Map;

    iget-object v5, v0, LX/0zoy;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-boolean v10, v0, LX/0zoy;->LLLFZ:Z

    iget-object v7, v0, LX/0zoy;->LLLI:Ljava/util/Map;

    iput-object v2, v0, LX/0zoy;->LL:Ljava/lang/Object;

    iput-object v6, v0, LX/0zoy;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0zoy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0zoy;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0zoy;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v0, LX/0zoy;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0zoy;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v0, LX/0zoy;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v0, LX/0zoy;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0zoy;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iput-object v7, v0, LX/0zoy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-boolean v15, v0, LX/0zoy;->LLJL:Z

    move/from16 v11, v59

    iput v11, v0, LX/0zoy;->LLJLILLLLZIIL:I

    iput-boolean v10, v0, LX/0zoy;->LLJLIL:Z

    const/4 v11, 0x1

    move v11, v11

    iput v11, v0, LX/0zoy;->LLJLL:I

    move-object/from16 v11, v16

    invoke-interface {v3, v11, v0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    move-object v11, v11

    if-ne v11, v14, :cond_b

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14

    :cond_4
    iget-object v3, v0, LX/0zoy;->LLJLLL:LX/0zox;

    iget-object v4, v3, LX/0zox;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v3, v4

    :cond_5
    check-cast v3, LX/03uy;

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    iget-object v6, v3, LX/0zox;->LIZIZ:LX/0gZP;

    goto/16 :goto_0

    :cond_a
    iget-boolean v10, v0, LX/0zoy;->LLJLIL:Z

    iget v1, v0, LX/0zoy;->LLJLILLLLZIIL:I

    move/from16 v59, v1

    iget-boolean v15, v0, LX/0zoy;->LLJL:Z

    iget-object v7, v0, LX/0zoy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v0, LX/0zoy;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v12, v0, LX/0zoy;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, LX/0zoy;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v0, LX/0zoy;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/0zox;

    iget-object v3, v0, LX/0zoy;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object v8, v0, LX/0zoy;->LLJJJ:Ljava/lang/Object;

    iget-object v9, v0, LX/0zoy;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v1, v0, LX/0zoy;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, LX/0zoy;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0gZP;

    iget-object v2, v0, LX/0zoy;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    if-eqz v15, :cond_d

    :try_start_1
    sget-object v6, LX/0gZ5;->LIZ:LX/0gZ5;

    const-string v6, "/api/v1/ucp/product"

    sget-object v11, LX/0gZ5;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v9}, LX/0gZ5;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gZ1;

    if-eqz v9, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v11, v9, LX/0gZ1;->LIZIZ:J

    sub-long/2addr v13, v11

    const-wide/32 v11, 0x493e0

    cmp-long v6, v13, v11

    if-gez v6, :cond_c

    iget-object v6, v9, LX/0gZ1;->LIZ:Ljava/lang/Object;

    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v6

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_21

    invoke-virtual {v6}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    const/4 v11, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v18, LX/0gZN;

    const/16 v32, 0x0

    move-object/from16 v28, v4

    move-object/from16 v30, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move/from16 v22, v59

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    invoke-direct/range {v18 .. v27}, LX/0gZN;-><init>(LX/0zox;LX/0gZP;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

    iput-object v2, v0, LX/0zoy;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0zoy;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0zoy;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v3, v0, LX/0zoy;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0zoy;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0zoy;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0zoy;->LLJJJJ:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v11, v0, LX/0zoy;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0zoy;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0zoy;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iput-object v11, v0, LX/0zoy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move/from16 v4, v59

    iput v4, v0, LX/0zoy;->LLJLILLLLZIIL:I

    iput-boolean v10, v0, LX/0zoy;->LLJL:Z

    const/4 v4, 0x2

    iput v4, v0, LX/0zoy;->LLJLL:I

    const/4 v9, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    move-object/from16 v29, v6

    move-object/from16 v31, v2

    move/from16 v33, v59

    move-object/from16 v34, v12

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    invoke-virtual/range {v28 .. v36}, LX/0zox;->LJII(LX/0gZP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14

    :cond_e
    move-object/from16 v4, v28

    :goto_6
    :try_start_8
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/4 v6, 0x0

    :cond_f
    check-cast v6, LX/0znC;

    if-eqz v6, :cond_10

    iget-object v12, v6, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_1e

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    if-nez v13, :cond_11

    const-string v13, ""

    :cond_11
    iget-object v11, v6, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v11, :cond_12

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->toPdpSupplementData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-static/range {v59 .. v59}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v47

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->promotionText:Ljava/lang/String;

    move-object/from16 v58, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->description:Ljava/lang/String;

    move-object/from16 v57, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->thumbnailImageList:Ljava/util/List;

    move-object/from16 v56, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->originImageList:Ljava/util/List;

    move-object/from16 v22, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->legacyImageList:Ljava/util/List;

    move-object/from16 v23, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productHighLights:Ljava/util/List;

    move-object/from16 v24, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellingPoints:Ljava/util/List;

    move-object/from16 v25, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    move-object/from16 v26, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingPolicyDetail:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->arrivalDaysDesc:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeShipping:Ljava/lang/Integer;

    move-object/from16 v29, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnStrategy:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeReturn:Ljava/lang/Integer;

    move-object/from16 v31, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnRequirement:Ljava/util/List;

    move-object/from16 v32, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopName:Ljava/lang/String;

    move-object/from16 v33, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopId:Ljava/lang/String;

    move-object/from16 v34, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopLogoUrl:Ljava/lang/String;

    move-object/from16 v35, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalProductId:Ljava/lang/String;

    move-object/from16 v36, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalShopId:Ljava/lang/String;

    move-object/from16 v37, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellerProfileId:Ljava/lang/String;

    move-object/from16 v38, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productPlatformId:Ljava/lang/String;

    move-object/from16 v39, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChart:Ljava/lang/String;

    move-object/from16 v40, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChartImages:Ljava/util/List;

    move-object/from16 v41, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    move-object/from16 v42, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    move-object/from16 v43, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->discounts:Ljava/util/List;

    move-object/from16 v44, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->platformDiscounts:Ljava/util/List;

    move-object/from16 v45, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->domainForDisplay:Ljava/lang/String;

    move-object/from16 v46, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->url:Ljava/lang/String;

    move-object/from16 v48, v11

    iget-boolean v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->fromRecommendationChildPdp:Z

    move/from16 v21, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->descriptionImages:Ljava/util/List;

    move-object/from16 v20, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingTitle:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingDescList:Ljava/util/List;

    move-object/from16 v18, v11

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnTitle:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-boolean v15, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->hideReview:Z

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopScheme:Ljava/lang/String;

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v48, v48

    move/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v16

    move/from16 v54, v15

    move-object/from16 v55, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v58

    move-object/from16 v20, v57

    move-object/from16 v21, v56

    invoke-virtual/range {v18 .. v55}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v15

    :goto_8
    iget-object v11, v6, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v11, :cond_13

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->shopOpenUrl:Ljava/lang/String;

    goto :goto_9

    :cond_12
    const/4 v15, 0x0

    goto :goto_8

    :cond_13
    const/4 v14, 0x0

    :goto_9
    if-nez v15, :cond_15

    if-eqz v5, :cond_14

    goto :goto_a

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_b

    :goto_a
    invoke-static/range {v59 .. v59}, LX/0znB;->LIZ(I)Z

    move-result v11

    if-eqz v11, :cond_16

    const/16 v21, 0x0

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->promotionText:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->description:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productHighLights:Ljava/util/List;

    move-object/from16 v24, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellingPoints:Ljava/util/List;

    move-object/from16 v25, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    move-object/from16 v26, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingPolicyDetail:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->arrivalDaysDesc:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeShipping:Ljava/lang/Integer;

    move-object/from16 v29, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnStrategy:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeReturn:Ljava/lang/Integer;

    move-object/from16 v31, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnRequirement:Ljava/util/List;

    move-object/from16 v32, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopName:Ljava/lang/String;

    move-object/from16 v33, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopId:Ljava/lang/String;

    move-object/from16 v34, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopLogoUrl:Ljava/lang/String;

    move-object/from16 v35, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalProductId:Ljava/lang/String;

    move-object/from16 v36, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalShopId:Ljava/lang/String;

    move-object/from16 v37, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellerProfileId:Ljava/lang/String;

    move-object/from16 v38, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productPlatformId:Ljava/lang/String;

    move-object/from16 v39, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChart:Ljava/lang/String;

    move-object/from16 v40, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChartImages:Ljava/util/List;

    move-object/from16 v41, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    move-object/from16 v42, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    move-object/from16 v43, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->discounts:Ljava/util/List;

    move-object/from16 v44, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->platformDiscounts:Ljava/util/List;

    move-object/from16 v45, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->domainForDisplay:Ljava/lang/String;

    move-object/from16 v46, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->protocolType:Ljava/lang/Integer;

    move-object/from16 v47, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->url:Ljava/lang/String;

    move-object/from16 v48, v11

    iget-boolean v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->fromRecommendationChildPdp:Z

    move/from16 v49, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->descriptionImages:Ljava/util/List;

    move-object/from16 v50, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingTitle:Ljava/lang/String;

    move-object/from16 v51, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingDescList:Ljava/util/List;

    move-object/from16 v52, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnTitle:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-boolean v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->hideReview:Z

    move v15, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopScheme:Ljava/lang/String;

    move-object/from16 v18, v5

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v16

    move/from16 v54, v15

    move-object/from16 v55, v11

    invoke-virtual/range {v18 .. v55}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v15

    :cond_15
    :goto_b
    invoke-static {v15, v5}, LX/0zoY;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v11

    invoke-static {v11, v5}, LX/0zoY;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v15

    if-eqz v15, :cond_17

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->promotionText:Ljava/lang/String;

    move-object/from16 v58, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->description:Ljava/lang/String;

    move-object/from16 v57, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->thumbnailImageList:Ljava/util/List;

    move-object/from16 v56, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->originImageList:Ljava/util/List;

    move-object/from16 v22, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->legacyImageList:Ljava/util/List;

    move-object/from16 v23, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productHighLights:Ljava/util/List;

    move-object/from16 v24, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellingPoints:Ljava/util/List;

    move-object/from16 v25, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    move-object/from16 v26, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingPolicyDetail:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->arrivalDaysDesc:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeShipping:Ljava/lang/Integer;

    move-object/from16 v29, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnStrategy:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeReturn:Ljava/lang/Integer;

    move-object/from16 v31, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnRequirement:Ljava/util/List;

    move-object/from16 v32, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopName:Ljava/lang/String;

    move-object/from16 v33, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopId:Ljava/lang/String;

    move-object/from16 v34, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopLogoUrl:Ljava/lang/String;

    move-object/from16 v35, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalProductId:Ljava/lang/String;

    move-object/from16 v36, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalShopId:Ljava/lang/String;

    move-object/from16 v37, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellerProfileId:Ljava/lang/String;

    move-object/from16 v38, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productPlatformId:Ljava/lang/String;

    move-object/from16 v39, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChart:Ljava/lang/String;

    move-object/from16 v40, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChartImages:Ljava/util/List;

    move-object/from16 v41, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    move-object/from16 v42, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    move-object/from16 v43, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->discounts:Ljava/util/List;

    move-object/from16 v44, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->platformDiscounts:Ljava/util/List;

    move-object/from16 v45, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->domainForDisplay:Ljava/lang/String;

    move-object/from16 v46, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->protocolType:Ljava/lang/Integer;

    move-object/from16 v47, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->url:Ljava/lang/String;

    move-object/from16 v48, v11

    iget-boolean v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->fromRecommendationChildPdp:Z

    move/from16 v21, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->descriptionImages:Ljava/util/List;

    move-object/from16 v20, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingTitle:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingDescList:Ljava/util/List;

    move-object/from16 v18, v11

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnTitle:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-boolean v11, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->hideReview:Z

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v16

    move/from16 v54, v11

    move-object/from16 v55, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v58

    move-object/from16 v20, v57

    move-object/from16 v21, v56

    invoke-virtual/range {v18 .. v55}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v11

    if-nez v11, :cond_19

    goto :goto_c

    :cond_16
    move-object v15, v5

    goto/16 :goto_b

    :cond_17
    :goto_c
    if-eqz v14, :cond_18

    new-instance v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    const/16 v19, 0x0

    const/16 v49, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move/from16 v54, v49

    move-object/from16 v55, v14

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v55}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_d

    :cond_18
    const/4 v11, 0x0

    :cond_19
    :goto_d
    if-eqz v10, :cond_1a

    invoke-static/range {v59 .. v59}, LX/0znB;->LIZ(I)Z

    move-result v10

    if-eqz v10, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_1b

    goto :goto_f

    :cond_1b
    iget-object v14, v4, LX/0zox;->LJ:LX/0zp1;

    move/from16 v10, v59

    invoke-interface {v14, v12, v13, v11, v10}, LX/0zp1;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;I)LX/0zpd;

    move-result-object v11

    goto :goto_10

    :goto_f
    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v18, v12

    const/16 v25, 0x158

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move/from16 v23, v59

    move-object/from16 v24, v22

    invoke-static/range {v18 .. v25}, LX/0zpT;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZLjava/lang/String;ILX/0zq4;I)LX/0zpd;

    move-result-object v11

    :goto_10
    iget-object v10, v6, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v36, v10

    invoke-static {v5}, LX/0zp3;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Ljava/util/List;

    move-result-object v20

    iget-object v5, v6, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->toPdpSupplementData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v5

    :goto_11
    invoke-static {v5}, LX/0zp3;->LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Ljava/util/List;

    move-result-object v21

    iget-object v5, v11, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 v37, v5

    iget-boolean v5, v11, LX/0zpd;->skuDefaultEnabled:Z

    move/from16 v22, v5

    iget-object v5, v11, LX/0zpd;->shopHeader:LX/0zsZ;

    move-object/from16 v23, v5

    iget-object v5, v11, LX/0zpd;->productMedia:LX/0zpO;

    move-object/from16 v24, v5

    iget-object v5, v11, LX/0zpd;->priceInfo:LX/0zpb;

    move-object/from16 v25, v5

    iget-object v5, v11, LX/0zpd;->titleRating:LX/0zqz;

    move-object/from16 v26, v5

    iget-object v5, v11, LX/0zpd;->skuSelection:LX/0zpN;

    move-object/from16 v27, v5

    iget-object v5, v11, LX/0zpd;->descriptionInfo:LX/0zpf;

    move-object/from16 v19, v5

    iget-object v5, v11, LX/0zpd;->logisticsInfo:LX/0zpk;

    move-object/from16 v18, v5

    iget-boolean v5, v11, LX/0zpd;->isFreeReturn:Z

    move/from16 v16, v5

    iget-object v15, v11, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v14, v11, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v13, v11, LX/0zpd;->hideReview:Z

    iget-object v10, v11, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v5, v11, LX/0zpd;->bottomBar:LX/0zpG;

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v33, v13

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move-object/from16 v36, v36

    move-object/from16 v18, v11

    move-object/from16 v19, v37

    invoke-virtual/range {v18 .. v36}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v5

    if-eqz v9, :cond_1c

    iget-object v1, v6, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    invoke-static {v1, v2}, LX/0zpD;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v1

    invoke-static {v5, v12, v1, v7}, LX/0zpD;->LIZIZ(LX/0zpd;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/util/Map;)LX/0zpd;

    move-result-object v1

    :goto_12
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1c
    iget-object v2, v4, LX/0zox;->LJ:LX/0zp1;

    invoke-interface {v2, v5, v1}, LX/0zp1;->LIZIZ(LX/0zpd;Ljava/lang/String;)LX/0zpd;

    move-result-object v1

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    goto :goto_11

    :cond_1e
    new-instance v2, Ljava/lang/Exception;

    const-string v1, "UCP fetch succeeded with empty result"

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1f
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_20

    new-instance v2, Ljava/lang/Exception;

    const-string v1, "UCP fetch failed"

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_20
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_21
    :try_start_9
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "PDP result cache unavailable"

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0zoy;->LLLFF:Z

    iget-object v0, v0, LX/0zoy;->LLJLLL:LX/0zox;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    if-nez v1, :cond_22

    iget-object v0, v0, LX/0zox;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_14

    :catchall_1
    move-exception v1

    goto :goto_14

    :catchall_2
    move-exception v1

    goto :goto_14

    :catchall_3
    move-exception v1

    goto :goto_14

    :catchall_4
    move-exception v1

    goto :goto_14

    :catchall_5
    move-exception v1

    :goto_14
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method
