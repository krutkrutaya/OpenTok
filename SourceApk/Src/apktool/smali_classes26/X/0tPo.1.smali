.class public final LX/0tPo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tPp;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;


# direct methods
.method public constructor <init>(LX/0tPp;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;)V
    .locals 0

    iput-object p1, p0, LX/0tPo;->LL:LX/0tPp;

    iput-object p2, p0, LX/0tPo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/084X;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0OW1;

    if-eqz v0, :cond_e

    move-object v12, v3

    check-cast v12, LX/0OW1;

    iget v2, v12, LX/0OW1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v12, LX/0OW1;->LLJJIJIL:I

    :goto_0
    iget-object v3, v12, LX/0OW1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v12, LX/0OW1;->LLJJIJIL:I

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-eq v0, v7, :cond_8

    if-eq v0, v4, :cond_c

    if-ne v0, v2, :cond_f

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0tPo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->kt()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->resetState()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/084X;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0tPo;->LL:LX/0tPp;

    iget-object v3, v0, LX/0tPp;->LJJIIZI:LX/0tPB;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0tPB;->LIZLLL:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0tPP;

    invoke-direct {v0, v3, v11}, LX/0tPP;-><init>(LX/0tPB;LX/03z4;)V

    iput-object p1, v12, LX/0OW1;->LL:LX/084X;

    iput v5, v12, LX/0OW1;->LLJJIJIL:I

    invoke-static {v0, v12}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    iget-object p1, v12, LX/0OW1;->LL:LX/084X;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0tPo;->LL:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v0

    iget-object v3, v0, LX/0tWJ;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0tPo;->LL:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LIZIZ()I

    move-result v0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0tPo;->LL:LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v8}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0tPo;->LL:LX/0tPp;

    iget-object v0, v6, LX/0tPp;->LIZ:LX/10xl;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/10xl;->Pj(Ljava/lang/String;)LX/01J6;

    move-result-object v3

    :goto_1
    iget-object v0, v6, LX/0tPp;->LJJIIJZLJL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0tPo;->LL:LX/0tPp;

    iget-object v0, v6, LX/0tPp;->LIZ:LX/10xl;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, LX/10xl;->K5(Ljava/lang/String;)LX/0tPu;

    move-result-object v3

    :goto_2
    iget-object v0, v6, LX/0tPp;->LJJIIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0tPo;->LL:LX/0tPp;

    iget-object v8, v0, LX/0tPp;->LJ:LX/00dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v6, 0x6

    const/16 v3, 0x12c

    const/4 v0, 0x0

    invoke-static {v3, v0, v11, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    const/16 v13, 0xc

    iput-object p1, v12, LX/0OW1;->LL:LX/084X;

    iput v7, v12, LX/0OW1;->LLJJIJIL:I

    invoke-static/range {v8 .. v13}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_6
    move-object v3, v11

    goto :goto_2

    :cond_7
    move-object v3, v11

    goto :goto_1

    :cond_8
    iget-object p1, v12, LX/0OW1;->LL:LX/084X;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p1}, LX/084X;->LIZ()Ljava/lang/Object;

    iget-object v0, p0, LX/0tPo;->LL:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v0

    iget-object v0, v0, LX/0tWJ;->LL:Ljava/util/List;

    iget-object v7, p0, LX/0tPo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->jt()LX/10xl;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/10xl;->F9(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    iput-object v11, v12, LX/0OW1;->LL:LX/084X;

    iput v4, v12, LX/0OW1;->LLJJIJIL:I

    invoke-static {v12, v0}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    iput v2, v12, LX/0OW1;->LLJJIJIL:I

    invoke-static {v12, v0}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_e
    new-instance v12, LX/0OW1;

    invoke-direct {v12, p0, v3}, LX/0OW1;-><init>(LX/0tPo;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/084X;

    invoke-virtual {p0, p1, p2}, LX/0tPo;->LIZIZ(LX/084X;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
