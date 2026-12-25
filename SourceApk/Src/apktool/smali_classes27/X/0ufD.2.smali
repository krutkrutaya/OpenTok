.class public final LX/0ufD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notify.ImportantMsgKvOperator$clearForParentConversationCascade$1"
    f = "ImportantMsgKvOperator.kt"
    l = {
        0x8e,
        0x9d,
        0x9e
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ufD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ufD;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0ufD;

    iget-object v0, p0, LX/0ufD;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/0ufD;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v1, LX/0ufD;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 20

    const-string v11, "ImportantMsgKvOperator@a019.clearForParentConversationCascade$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, LX/0ufD;->LLJJIJIIJIL:I

    const-string v4, "a:group_important_type"

    const-string v3, "a:thread_important_msg_parent_id"

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v8, v6, LX/0ufD;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v6, LX/0ufD;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0CNk;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, v6, LX/0ufD;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, LX/0ufD;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v6, LX/0ufD;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0CNk;

    goto/16 :goto_6

    :cond_2
    iget-object v10, v6, LX/0ufD;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v6, LX/0ufD;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0CNk;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0ufI;->LIZ:LX/0ufI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ufI;->LIZJ()LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0CNg;->LJII()LX/0CNk;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v10, v6, LX/0ufD;->LLJJJ:Ljava/lang/String;

    :try_start_1
    iput-object v1, v6, LX/0ufD;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/0ufD;->LL:Ljava/lang/Object;

    iput v8, v6, LX/0ufD;->LLJJIJIIJIL:I

    invoke-interface {v1, v10, v4, v6}, LX/0CNk;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v12, LX/0I2y;

    new-instance v9, LX/0I4G;

    new-instance v7, LX/0I4w;

    invoke-direct {v7, v10}, LX/0I4w;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-direct {v9, v3, v7, v0}, LX/0I4G;-><init>(Ljava/lang/String;LX/0I4w;I)V

    const v19, 0xbfff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    sget-object v7, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v0, -0x1

    invoke-static {v12, v7, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v7

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/0CPF;->LJJJJJ(LX/0I3g;)LX/0HU4;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v13

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-ne v0, v8, :cond_6

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_9

    iget-object v0, v7, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ufG;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0ufG;->LIZIZ:Ljava/util/List;

    goto :goto_3

    :cond_7
    move-object v7, v13

    :goto_3
    if-nez v7, :cond_8

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqf;

    iget-object v0, v0, LX/0Xqf;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v1, v6, LX/0ufD;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/0ufD;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/0ufD;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/0ufD;->LLJJIJIIJIL:I

    invoke-interface {v1, v7, v4, v6}, LX/0CNk;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto :goto_7

    :goto_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iput-object v1, v6, LX/0ufD;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/0ufD;->LL:Ljava/lang/Object;

    iput-object v13, v6, LX/0ufD;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0ufD;->LLJJIJIIJIL:I

    invoke-interface {v1, v7, v3, v6}, LX/0CNk;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_8
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    :try_start_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
