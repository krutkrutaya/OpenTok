.class public final LX/0Tlf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel$init$1"
    f = "UserCardListViewModel.kt"
    l = {
        0xec,
        0xed,
        0xf4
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0Nou;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/0Nou;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;",
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Tlf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Tlf;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iput-object p2, p0, LX/0Tlf;->LLJJIJIIJIL:LX/0Nou;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0Tlf;

    iget-object v1, p0, LX/0Tlf;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iget-object v0, p0, LX/0Tlf;->LLJJIJIIJIL:LX/0Nou;

    invoke-direct {v2, v1, v0, p2}, LX/0Tlf;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/0Nou;LX/03z4;)V

    return-object v2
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
    .locals 21

    const-string v11, "UserCardListViewModel@982.init$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v2, v4, LX/0Tlf;->LL:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    if-eq v2, v1, :cond_a

    if-ne v2, v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Tlf;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJLILLLLZIIL:LX/03v2;

    iput v7, v4, LX/0Tlf;->LL:I

    invoke-virtual {v0, v5, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/0Tlf;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v6

    iget-object v9, v4, LX/0Tlf;->LLJJIJIIJIL:LX/0Nou;

    iput v1, v4, LX/0Tlf;->LL:I

    iget-object v0, v6, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    invoke-virtual {v6}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v2

    iget-object v13, v0, LX/0Roa;->LIZ:LX/0HxW;

    iget-object v14, v0, LX/0Roa;->LJ:Ljava/util/List;

    iget-object v10, v0, LX/0Roa;->LJI:Ljava/lang/String;

    iget-object v15, v0, LX/0Roa;->LJFF:Ljava/lang/String;

    iget v8, v0, LX/0Roa;->LIZJ:I

    iget v1, v0, LX/0Roa;->LJIILL:I

    iget-object v0, v0, LX/0Roa;->LJIIZILJ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    new-instance v12, LX/0Tm4;

    const/16 v20, 0x82

    move/from16 v17, v8

    move/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v20}, LX/0Tm4;-><init>(LX/0HxW;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;I)V

    if-nez v9, :cond_5

    new-instance v10, LX/0Tm6;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-direct {v10, v12, v1, v5, v0}, LX/0Tm6;-><init>(LX/0Tm4;ZLjava/util/List;I)V

    :goto_0
    iget-boolean v0, v2, LX/0Tlx;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    iput-boolean v7, v2, LX/0Tlx;->LJIIIIZZ:Z

    iget-object v8, v10, LX/0Tm6;->LIZIZ:LX/0Tm4;

    sget-object v7, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MafSource"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_d

    iput-object v8, v2, LX/0Tlx;->LJIIL:LX/0Tm4;

    invoke-static {v10}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v2, LX/0Tlx;->LJIIIZ:LX/03gj;

    iget-object v1, v10, LX/0Tm6;->LJ:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object v7, v2, LX/0Tlx;->LJII:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v10, LX/0Tm6;

    instance-of v8, v9, LX/0Np0;

    if-eqz v8, :cond_7

    move-object v0, v9

    check-cast v0, LX/0Np0;

    iget-object v1, v0, LX/0Np0;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, LX/0Tm4;

    if-nez v0, :cond_6

    move-object v1, v5

    :cond_6
    check-cast v1, LX/0Tm4;

    if-eqz v1, :cond_7

    move-object v12, v1

    :cond_7
    invoke-static {v9}, LX/0U1P;->LIZ(LX/0Nou;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x9

    invoke-direct {v10, v12, v8, v1, v0}, LX/0Tm6;-><init>(LX/0Tm4;ZLjava/util/List;I)V

    goto :goto_0

    :cond_8
    invoke-interface {v7, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, v6, LX/0Tip;->LLJJJ:LX/033M;

    new-instance v0, LX/0TmA;

    invoke-direct {v0, v6, v5}, LX/0TmA;-><init>(LX/0Tip;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v6, LX/0Tip;->LLJJJ:LX/033M;

    new-instance v0, LX/0TmB;

    invoke-direct {v0, v6, v5}, LX/0TmB;-><init>(LX/0Tip;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_b

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v4, LX/0Tlf;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v0

    iget-object v2, v0, LX/0Tip;->LLJJJJ:LX/03gj;

    new-instance v1, LX/0TmD;

    iget-object v0, v4, LX/0Tlf;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-direct {v1, v0, v5}, LX/0TmD;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/03z4;)V

    new-instance v6, LX/0AQM;

    invoke-direct {v6, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v2, LX/0Pf2;

    iget-object v0, v4, LX/0Tlf;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-direct {v2, v0}, LX/0Pf2;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v1, LX/0Pf3;

    invoke-direct {v1, v5, v2, v0}, LX/0Pf3;-><init>(LX/03z4;Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v6}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0Pf5;

    iget-object v0, v4, LX/0Tlf;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-direct {v1, v0, v5}, LX/0Pf5;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v2, LX/0TmI;

    invoke-direct {v2, v0}, LX/0TmI;-><init>(LX/0AQM;)V

    new-instance v1, LX/0TmM;

    iget-object v0, v4, LX/0Tlf;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-direct {v1, v0}, LX/0TmM;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    const/4 v0, 0x3

    iput v0, v4, LX/0Tlf;->LL:I

    invoke-virtual {v2, v1, v4}, LX/0TmI;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Source load params should not null!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
