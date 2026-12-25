.class public LY/AgS68S0400000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AgS68S0400000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS68S0400000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS68S0400000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS68S0400000_26_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS68S0400000_26_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS68S0400000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xCS;

    iget-object v4, v0, LX/0xCS;->LLJJJJ:LX/0xCi;

    iget-object v3, p0, LY/AgS68S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LY/AgS68S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0xCm;

    invoke-virtual {v0}, LX/0xCS;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v1

    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xCS;

    invoke-virtual {v0}, LX/0xCS;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0xCi;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;ZZ)LX/0xCj;

    move-result-object v1

    sget-object v0, LX/0xCj;->FLIP:LX/0xCj;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LY/AgS68S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xCS;

    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0xCS;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xCS;

    iget-object v2, v0, LX/0xCS;->LLJJJJJIL:LX/0xCZ;

    new-instance v1, LX/0xCU;

    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, LX/0xCU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0xCZ;->LIZ(LX/0xCY;)V

    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xCS;

    invoke-virtual {v0}, LX/0xCS;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v2

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_PROP_FRONT:LX/1cLh;

    invoke-virtual {v1, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "auto_flip_try_on"

    invoke-virtual {v2, v3, v1, v0}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS68S0400000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0yDJ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0yDJ;

    iget v2, v5, LX/0yDJ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yDJ;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0yDJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yDJ;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS68S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, LX/0yDU;

    iget-object v2, p0, LY/AgS68S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yCt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0yDB;->LIZLLL(LX/0yDU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-static {v0}, LX/0yDB;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage"

    invoke-virtual {v2, v0, v1}, LX/0yCt;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AgS68S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-boolean v1, v2, LX/05Kr;->element:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v5, LX/0yDJ;->LLJJIJI:I

    invoke-interface {v3, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0yDJ;

    invoke-direct {v5, p0, p2}, LX/0yDJ;-><init>(LY/AgS68S0400000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final bridge synthetic emit$2(LY/AgS68S0400000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0yQq;

    invoke-virtual {p0, p1, p2}, LY/AgS68S0400000_26_I1;->LIZIZ$0(LX/0yQq;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic emit$3(LY/AgS68S0400000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0yQp;

    invoke-virtual {p0, p1, p2}, LY/AgS68S0400000_26_I1;->LIZIZ$1(LX/0yQp;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ$0(LX/0yQq;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yQq;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yQm;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0yQm;

    iget v2, v9, LX/0yQm;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0yQm;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v9, LX/0yQm;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0yQm;->LLJJJJJIL:I

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-ne v0, v10, :cond_1

    iget-object v2, v9, LX/0yQm;->LLJJJ:LX/0yPy;

    iget-object v3, v9, LX/0yQm;->LLJJIJIL:LX/0yR1;

    iget-object v5, v9, LX/0yQm;->LLJJIJIIJIL:Lx7o/q;

    iget-object v4, v9, LX/0yQm;->LLJJIJI:LX/03v2;

    iget-object p1, v9, LX/0yQm;->LL:LX/0yQq;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v9, LX/0yQm;

    invoke-direct {v9, p0, p2}, LX/0yQm;-><init>(LY/AgS68S0400000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_4

    iput-object p1, v9, LX/0yQm;->LL:LX/0yQq;

    iput v7, v9, LX/0yQm;->LLJJJJJIL:I

    invoke-interface {v0, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget-object p1, v9, LX/0yQm;->LL:LX/0yQq;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabCategoryNewFetcher fetchCategoriesFlow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yQq;->LIZ:LX/0yQr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v5, p0, LY/AgS68S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lx7o/q;

    iget-object v4, v5, Lx7o/q;->LJIIJ:LX/03v2;

    iget-object v3, p0, LY/AgS68S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0yR1;

    iget-object v2, p0, LY/AgS68S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0yPy;

    iput-object p1, v9, LX/0yQm;->LL:LX/0yQq;

    iput-object v4, v9, LX/0yQm;->LLJJIJI:LX/03v2;

    iput-object v5, v9, LX/0yQm;->LLJJIJIIJIL:Lx7o/q;

    iput-object v3, v9, LX/0yQm;->LLJJIJIL:LX/0yR1;

    iput-object v2, v9, LX/0yQm;->LLJJJ:LX/0yPy;

    iput v10, v9, LX/0yQm;->LLJJJJJIL:I

    invoke-virtual {v4, v6, v9}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v5, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lx7o/q;LX/0yQq;I)V

    invoke-virtual {v5, v7, v3, v2, v1}, Lx7o/q;->LJIIIZ(ZLX/0yR1;LX/0yPy;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ$1(LX/0yQp;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yQp;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yQn;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0yQn;

    iget v2, v8, LX/0yQn;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0yQn;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v8, LX/0yQn;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0yQn;->LLJJJJJIL:I

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v9, :cond_1

    iget-object v2, v8, LX/0yQn;->LLJJJ:LX/0yPy;

    iget-object v3, v8, LX/0yQn;->LLJJIJIL:LX/0yR1;

    iget-object v5, v8, LX/0yQn;->LLJJIJIIJIL:Lx7o/q;

    iget-object v4, v8, LX/0yQn;->LLJJIJI:LX/03v2;

    iget-object p1, v8, LX/0yQn;->LL:LX/0yQp;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v8, LX/0yQn;

    invoke-direct {v8, p0, p2}, LX/0yQn;-><init>(LY/AgS68S0400000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS68S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_4

    iput-object p1, v8, LX/0yQn;->LL:LX/0yQp;

    iput v1, v8, LX/0yQn;->LLJJJJJIL:I

    invoke-interface {v0, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p1, v8, LX/0yQn;->LL:LX/0yQp;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabCategoryNewFetcher fetchTemplatesFlow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yQp;->LIZ:LX/0yQr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": errorInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yQp;->LJ:LX/0yQS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v5, p0, LY/AgS68S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lx7o/q;

    iget-object v4, v5, Lx7o/q;->LJIIJ:LX/03v2;

    iget-object v3, p0, LY/AgS68S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0yR1;

    iget-object v2, p0, LY/AgS68S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0yPy;

    iput-object p1, v8, LX/0yQn;->LL:LX/0yQp;

    iput-object v4, v8, LX/0yQn;->LLJJIJI:LX/03v2;

    iput-object v5, v8, LX/0yQn;->LLJJIJIIJIL:Lx7o/q;

    iput-object v3, v8, LX/0yQn;->LLJJIJIL:LX/0yR1;

    iput-object v2, v8, LX/0yQn;->LLJJJ:LX/0yPy;

    iput v9, v8, LX/0yQn;->LLJJJJJIL:I

    invoke-virtual {v4, v6, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v5, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lx7o/q;LX/0yQp;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3, v2, v1}, Lx7o/q;->LJIIIZ(ZLX/0yR1;LX/0yPy;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS68S0400000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS68S0400000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS68S0400000_26_I1;->emit$0(LY/AgS68S0400000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS68S0400000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS68S0400000_26_I1;->emit$1(LY/AgS68S0400000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS68S0400000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS68S0400000_26_I1;->emit$2(LY/AgS68S0400000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS68S0400000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS68S0400000_26_I1;->emit$3(LY/AgS68S0400000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
