.class public final LX/0CM3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AL4;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AL4;",
            "LX/03z4<",
            "-",
            "LX/0AL7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gGP;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0gGP;

    iget v2, v6, LX/0gGP;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gGP;->LLJJJJ:I

    :goto_0
    iget-object v2, v6, LX/0gGP;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0gGP;->LLJJJJ:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget v5, v6, LX/0gGP;->LLJJIJIL:I

    iget-object v8, v6, LX/0gGP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v6, LX/0gGP;->LLJJIJI:LX/0AtD;

    iget-object p1, v6, LX/0gGP;->LL:LX/0AL4;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AGm;

    iput-object p1, v6, LX/0gGP;->LL:LX/0AL4;

    iput-object v1, v6, LX/0gGP;->LLJJIJI:LX/0AtD;

    iput-object v8, v6, LX/0gGP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v6, LX/0gGP;->LLJJIJIL:I

    iput v4, v6, LX/0gGP;->LLJJJJ:I

    new-instance v9, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p1, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v11, v0, LX/0AKD;->LIZJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1LxU;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v12, v9, v2}, LX/1LxU;-><init>(LX/0AL4;LX/0AGm;LX/046Z;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v11, v10, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p1, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LIZLLL:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v3

    const-string v2, "email popup"

    const/16 v0, 0x65

    invoke-interface {v1, v0, v3, v2, v4}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_1

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    if-ne v2, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0hBf;->LIZ:LX/0hBf;

    iget-object v0, p1, LX/0AL4;->LIZIZ:LX/0AL7;

    iget-object v0, v0, LX/0AL7;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_1

    :cond_3
    new-instance v6, LX/0gGP;

    invoke-direct {v6, p0, p2}, LX/0gGP;-><init>(LX/0CM3;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p1, LX/0AL4;->LIZIZ:LX/0AL7;

    if-eqz v5, :cond_5

    const/4 v1, 0x1

    :goto_2
    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v7, LX/0ALG;->END_AUTH_PIPELINE:LX/0ALG;

    const/16 v9, 0xbe

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move v8, v5

    invoke-static/range {v0 .. v9}, LX/0AL7;->LIZ(LX/0AL7;ZLX/0AGm;LX/0AGm;Ljava/util/List;ZLcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;LX/0ALG;ZI)LX/0AL7;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
