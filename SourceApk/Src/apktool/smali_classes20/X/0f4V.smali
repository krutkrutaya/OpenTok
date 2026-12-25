.class public final LX/0f4V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelKt$ReplyRowScrollEffect$1$1"
    f = "SocialThoughtAggregatedPanel.kt"
    l = {
        0x32e,
        0x331,
        0x337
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
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KK;

.field public LLJJIJIL:LX/03KK;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0f4c;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0f4c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0tJJ;

.field public final synthetic LLJJL:LX/01rI;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/023l;

.field public final synthetic LLJL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0f4c;ZLX/009L;LX/0tJJ;LX/01rI;LX/023l;LX/009L;LX/009L;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f4c;",
            "Z",
            "LX/009L<",
            "LX/0f4c;",
            ">;",
            "LX/0tJJ;",
            "LX/01rI;",
            "LX/023l;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/009L<",
            "+",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;>;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0f4V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4V;->LLJJJIL:LX/0f4c;

    iput-boolean p2, p0, LX/0f4V;->LLJJJJ:Z

    iput-object p3, p0, LX/0f4V;->LLJJJJJIL:LX/009L;

    iput-object p4, p0, LX/0f4V;->LLJJJJLIIL:LX/0tJJ;

    iput-object p5, p0, LX/0f4V;->LLJJL:LX/01rI;

    iput-object p6, p0, LX/0f4V;->LLJJLIIIJLLLLLLLZ:LX/023l;

    iput-object p7, p0, LX/0f4V;->LLJL:LX/009L;

    iput-object p8, p0, LX/0f4V;->LLJLIL:LX/009L;

    iput-object p9, p0, LX/0f4V;->LLJLILLLLZIIL:LX/009L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/009L;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "+",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;>;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0f4V;

    iget-object v1, p0, LX/0f4V;->LLJJJIL:LX/0f4c;

    iget-boolean v2, p0, LX/0f4V;->LLJJJJ:Z

    iget-object v3, p0, LX/0f4V;->LLJJJJJIL:LX/009L;

    iget-object v4, p0, LX/0f4V;->LLJJJJLIIL:LX/0tJJ;

    iget-object v5, p0, LX/0f4V;->LLJJL:LX/01rI;

    iget-object v6, p0, LX/0f4V;->LLJJLIIIJLLLLLLLZ:LX/023l;

    iget-object v7, p0, LX/0f4V;->LLJL:LX/009L;

    iget-object v8, p0, LX/0f4V;->LLJLIL:LX/009L;

    iget-object v9, p0, LX/0f4V;->LLJLILLLLZIIL:LX/009L;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0f4V;-><init>(LX/0f4c;ZLX/009L;LX/0tJJ;LX/01rI;LX/023l;LX/009L;LX/009L;LX/009L;LX/03z4;)V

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
    .locals 19

    move-object/from16 v0, p1

    const-string v11, "SocialThoughtAggregatedPanelKt@61ed.ReplyRowScrollEffect$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v1, v6, LX/0f4V;->LLJJJ:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v8, :cond_0

    iget v3, v6, LX/0f4V;->LL:I

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v6, LX/0f4V;->LL:I

    iget-object v1, v6, LX/0f4V;->LLJJIJIL:LX/03KK;

    iget-object v13, v6, LX/0f4V;->LLJJIJIIJIL:LX/03KK;

    iget-object v4, v6, LX/0f4V;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    iget v3, v6, LX/0f4V;->LL:I

    iget-object v4, v6, LX/0f4V;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0f4V;->LLJJJIL:LX/0f4c;

    if-eqz v0, :cond_a

    iget v3, v0, LX/0f4c;->LIZIZ:I

    iget-boolean v0, v6, LX/0f4V;->LLJJJJ:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_1
    iget-object v0, v6, LX/0f4V;->LLJJJJJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0f4c;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0f4c;->LIZJ:Z

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0f4c;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v0, v6, LX/0f4V;->LLJJJJLIIL:LX/0tJJ;

    iput-object v4, v6, LX/0f4V;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/0f4V;->LL:I

    iput v2, v6, LX/0f4V;->LLJJJ:I

    invoke-static {v0, v6, v2}, LX/0tJL;->LJIIJ(LX/0tJJ;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v6, LX/0f4V;->LLJL:LX/009L;

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    iget-object v9, v6, LX/0f4V;->LLJJL:LX/01rI;

    iget-object v0, v6, LX/0f4V;->LLJLIL:LX/009L;

    invoke-static {v0, v4}, LX/0f4V;->LIZIZ(LX/009L;Ljava/lang/String;)I

    move-result v2

    iget-object v0, v6, LX/0f4V;->LLJLILLLLZIIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0f4V;->LLJJLIIIJLLLLLLLZ:LX/023l;

    iput-object v4, v6, LX/0f4V;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v6, LX/0f4V;->LLJJIJIIJIL:LX/03KK;

    iput-object v13, v6, LX/0f4V;->LLJJIJIL:LX/03KK;

    iput v3, v6, LX/0f4V;->LL:I

    iput v10, v6, LX/0f4V;->LLJJJ:I

    invoke-static {v9, v2, v1, v0, v6}, LX/0tJL;->LJIIJJI(LX/01rI;ILkotlin/jvm/functions/Function0;LX/023l;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    move-object v1, v13

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    new-instance v9, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    iget-object v2, v6, LX/0f4V;->LLJLILLLLZIIL:LX/009L;

    iget-object v1, v6, LX/0f4V;->LLJJJJJIL:LX/009L;

    const/16 v0, 0x29

    invoke-direct {v9, v2, v1, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/009L;LX/009L;I)V

    invoke-static {v9}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v1

    new-instance v0, LX/08FM;

    invoke-direct {v0, v1}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v2, LX/0eHH;

    invoke-direct {v2, v0, v13}, LX/0eHH;-><init>(LX/08FM;LX/03KK;)V

    new-instance v12, LX/0f4W;

    iget-object v14, v6, LX/0f4V;->LLJJL:LX/01rI;

    iget-object v15, v6, LX/0f4V;->LLJJLIIIJLLLLLLLZ:LX/023l;

    iget-object v1, v6, LX/0f4V;->LLJLIL:LX/009L;

    iget-object v0, v6, LX/0f4V;->LLJLILLLLZIIL:LX/009L;

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0f4W;-><init>(LX/03KK;LX/01rI;LX/023l;LX/009L;Ljava/lang/String;LX/009L;)V

    iput-object v5, v6, LX/0f4V;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v6, LX/0f4V;->LLJJIJIIJIL:LX/03KK;

    iput-object v5, v6, LX/0f4V;->LLJJIJIL:LX/03KK;

    iput v3, v6, LX/0f4V;->LL:I

    iput v8, v6, LX/0f4V;->LLJJJ:I

    invoke-virtual {v2, v12, v6}, LX/0eHH;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    :goto_3
    iget-object v1, v6, LX/0f4V;->LLJL:LX/009L;

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    :try_start_4
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, v6, LX/0f4V;->LLJL:LX/009L;

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_1
    move-exception v2

    :goto_4
    iget-object v1, v6, LX/0f4V;->LLJL:LX/009L;

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
