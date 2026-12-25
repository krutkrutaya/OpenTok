.class public final LX/0bXH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JeT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JeT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bXH;->LIZ:LX/0JeT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0bXI;

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, LX/0bXI;

    iget v2, v6, LX/0bXI;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bXI;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0bXI;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0bXI;->LLJJJ:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v7, :cond_a

    iget-object v3, v6, LX/0bXI;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AdjustEffectFetch: after fetchEffectsWithEP :first effect unzipPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v0, v6, LX/0bXI;->LLJJIJI:LX/03KJ;

    iget-object v3, v6, LX/0bXI;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v3, v6, LX/0bXI;->LL:LX/03KJ;

    iput-object v3, v6, LX/0bXI;->LLJJIJI:LX/03KJ;

    iput v9, v6, LX/0bXI;->LLJJJ:I

    new-instance v8, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    iget-object v2, p0, LX/0bXH;->LIZ:LX/0JeT;

    if-nez v2, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    new-instance v1, LX/0bX5;

    invoke-direct {v1, v8}, LX/0bX5;-><init>(LX/046g;)V

    const-string v0, "editorpro_adjust"

    invoke-interface {v2, v0, v9, v1}, LX/0JeT;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x174

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0bXH;I)V

    invoke-virtual {v8, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_2
    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AdjustEffectFetch: first effect unzipPath is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bXH;->LIZ:LX/0JeT;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bXF;

    invoke-direct {v0, v3, p0, v4}, LX/0bXF;-><init>(LX/03KJ;LX/0bXH;LX/03z4;)V

    iput-object v3, v6, LX/0bXI;->LL:LX/03KJ;

    iput-object v4, v6, LX/0bXI;->LLJJIJI:LX/03KJ;

    iput v7, v6, LX/0bXI;->LLJJJ:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v6, LX/0bXI;

    invoke-direct {v6, p0, p1}, LX/0bXI;-><init>(LX/0bXH;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
