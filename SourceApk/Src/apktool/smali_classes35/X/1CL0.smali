.class public final LX/1CL0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1CO8;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

.field public final LIZJ:LX/1CLS;

.field public final LIZLLL:LX/1CNP;

.field public final LJ:LX/049E;

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1CMs;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;

.field public volatile LJIIIZ:LX/1CLy;

.field public volatile LJIIJ:LX/1CTf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJJI:Z


# direct methods
.method public constructor <init>(LX/1CO8;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;LX/1CLS;LX/1CNP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CL0;->LIZ:LX/1CO8;

    iput-object p2, p0, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iput-object p3, p0, LX/1CL0;->LIZJ:LX/1CLS;

    iput-object p4, p0, LX/1CL0;->LIZLLL:LX/1CNP;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v2

    iput-object v2, p0, LX/1CL0;->LJ:LX/049E;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1CL0;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1CL0;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1CKf;

    invoke-direct {v0, p0, v1}, LX/1CKf;-><init>(LX/1CL0;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CL0;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static final LJI(LX/05Kr;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1, p2}, LX/1CRG;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)LX/1CRI;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CRI;->LJII:J

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1CRI;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Kr;->element:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1CL0;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CMs;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1CMs;->LIZLLL:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, v2, LX/1CMs;->LJ:Z

    if-ne v0, v1, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1CL0;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LIZIZ(LX/1CTf;LX/1CMs;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p2, LX/1CMs;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/1CMs;->LJ:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p2, LX/1CMs;->LJ:Z

    invoke-virtual {p0}, LX/1CL0;->LIZ()V

    if-nez p3, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iget-object v1, p2, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1CL0;->LJII:Z

    :cond_1
    iget-object v1, p0, LX/1CL0;->LIZJ:LX/1CLS;

    new-instance v0, LX/1CL2;

    invoke-direct {v0, p1, p2, p3}, LX/1CL2;-><init>(LX/1CTf;LX/1CMs;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1CLS;->LJJIIZ(LX/1CLD;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/1CKs;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CKs;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    instance-of v0, p2, LX/1CKg;

    move-object v5, p0

    if-eqz v0, :cond_4

    move-object v10, p2

    check-cast v10, LX/1CKg;

    iget v2, v10, LX/1CKg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/1CKg;->LLJJIJIL:I

    :goto_0
    iget-object v1, v10, LX/1CKg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, LX/1CKg;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJZIJLIL:LX/03gj;

    sget-object v0, LX/1CL5;->LIZIZ:LX/1CL5;

    iput-object v9, v10, LX/1CKg;->LL:LX/1CKs;

    iput v2, v10, LX/1CKg;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v9, v10, LX/1CKg;->LL:LX/1CKs;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v9, LX/1CKs;->LIZIZ:Landroid/content/Context;

    iget-object v7, v9, LX/1CKq;->LIZ:LX/1CMs;

    sget-object v8, LX/1CKu;->LOAD_MORE:LX/1CKu;

    const/4 v0, 0x0

    iput-object v0, v10, LX/1CKg;->LL:LX/1CKs;

    iput v3, v10, LX/1CKg;->LLJJIJIL:I

    invoke-virtual/range {v5 .. v10}, LX/1CL0;->LJFF(Landroid/content/Context;LX/1CMs;LX/1CKu;LX/1CKq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v10, LX/1CKg;

    invoke-direct {v10, v5, p2}, LX/1CKg;-><init>(LX/1CL0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1CKr;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CKr;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    instance-of v0, v3, LX/1CKh;

    move-object v8, p0

    if-eqz v0, :cond_a

    move-object v13, v3

    check-cast v13, LX/1CKh;

    iget v2, v13, LX/1CKh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v13, LX/1CKh;->LLJJIJIL:I

    :goto_0
    iget-object v2, v13, LX/1CKh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v13, LX/1CKh;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v6, :cond_c

    if-ne v0, v3, :cond_b

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLL:LX/03gj;

    sget-object v0, LX/1CL6;->LIZIZ:LX/1CL6;

    iput-object v12, v13, LX/1CKh;->LL:LX/1CKr;

    iput v4, v13, LX/1CKh;->LLJJIJIL:I

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v12, v13, LX/1CKh;->LL:LX/1CKr;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v8, LX/1CL0;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v12, LX/1CKq;->LIZ:LX/1CMs;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/1CLP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;

    iget-object v0, v8, LX/1CL0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->isLogin()Z

    move-result v7

    iget-object v0, v12, LX/1CKq;->LIZ:LX/1CMs;

    iget-object v2, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/1CLP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;->enable:I

    const/4 v5, 0x0

    if-ne v0, v4, :cond_8

    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v9, v12, LX/1CKq;->LIZ:LX/1CMs;

    sget-object v10, LX/1CKu;->REFRESH:LX/1CKu;

    iput-object v2, v13, LX/1CKh;->LL:LX/1CKr;

    iput v6, v13, LX/1CKh;->LLJJIJIL:I

    iget-object v0, v8, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJ:LX/0Ftn;

    :cond_4
    invoke-static {v2, v12}, LX/1CLM;->LIZJ(LX/0Ftn;LX/1CKq;)V

    iget-object v3, v9, LX/1CMs;->LIZ:Ljava/lang/String;

    const-string v2, "0"

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    iget-object v0, v8, LX/1CL0;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    :goto_2
    iput v5, v9, LX/1CMs;->LJIILL:I

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    iput-boolean v4, v13, LX/05Kr;->element:Z

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iget-object v0, v8, LX/1CL0;->LIZ:LX/1CO8;

    iget-object v2, v0, LX/1CO8;->LJIIIIZZ:LX/1CL1;

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v3

    iget-object v0, v8, LX/1CL0;->LIZLLL:LX/1CNP;

    new-instance v7, Lkotlin/jvm/internal/AwS38S0600000_33_I1;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS38S0600000_33_I1;-><init>(LX/1CL0;LX/1CMs;LX/1CKu;LX/05Kr;LX/1CKr;LX/05Kr;I)V

    move-object v4, v10

    move-object v5, v0

    move-object v6, v9

    move-object v7, v7

    invoke-interface/range {v2 .. v7}, LX/1CL1;->LJFF(LX/1COF;LX/1CKu;LX/1CNP;LX/1CMs;Lkotlin/jvm/internal/AwS38S0600000_33_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v9, v12, LX/1CKr;->LIZIZ:Landroid/content/Context;

    iget-object v10, v12, LX/1CKq;->LIZ:LX/1CMs;

    sget-object v11, LX/1CKu;->REFRESH:LX/1CKu;

    iput-object v2, v13, LX/1CKh;->LL:LX/1CKr;

    iput v3, v13, LX/1CKh;->LLJJIJIL:I

    invoke-virtual/range {v8 .. v13}, LX/1CL0;->LJFF(Landroid/content/Context;LX/1CMs;LX/1CKu;LX/1CKq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_a
    new-instance v13, LX/1CKh;

    invoke-direct {v13, v8, v3}, LX/1CKh;-><init>(LX/1CL0;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(LX/1CMs;LX/1CKu;LX/1CKq;LX/1CLl;)V
    .locals 6

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/1CMs;->LJ:Z

    invoke-virtual {p0}, LX/1CL0;->LIZ()V

    iget-boolean v0, p1, LX/1CMs;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Request Canceled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, LX/1CLH;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    const-string v2, "0"

    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/1CL0;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1CMs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1CL0;->LIZJ:LX/1CLS;

    new-instance v3, LX/1CLG;

    check-cast p4, LX/1CLH;

    iget-object v2, p4, LX/1CLH;->LIZ:LX/1CLy;

    iget-object v1, p4, LX/1CLH;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, p3, LX/1CKq;->LIZ:LX/1CMs;

    invoke-direct {v3, v2, v1, v0, v5}, LX/1CLG;-><init>(LX/1CLy;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;Z)V

    invoke-virtual {v4, v3}, LX/1CLS;->LJJIIZ(LX/1CLD;)V

    return-void

    :cond_3
    check-cast p4, LX/1CLH;

    iget-object v0, p4, LX/1CLH;->LIZ:LX/1CLy;

    iget-object v4, v0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/1CL0;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1CMs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget v0, p1, LX/1CMs;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1CL0;->LIZJ:LX/1CLS;

    new-instance v2, LX/1CLF;

    iget-object v1, p4, LX/1CLH;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, p4, LX/1CLH;->LIZ:LX/1CLy;

    invoke-direct {v2, v4, v1, v0, p1}, LX/1CLF;-><init>(LX/1CLT;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CLy;LX/1CMs;)V

    invoke-virtual {v3, v2}, LX/1CLS;->LJJIIZ(LX/1CLD;)V

    return-void

    :cond_5
    instance-of v0, p4, LX/1CLg;

    if-eqz v0, :cond_0

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    if-ne p2, v0, :cond_7

    iget-object v3, p0, LX/1CL0;->LIZJ:LX/1CLS;

    new-instance v2, LX/1CKz;

    move-object v0, p4

    check-cast v0, LX/1CLg;

    iget-object v1, v0, LX/1CLg;->LIZ:Ljava/lang/String;

    iget-object v0, p3, LX/1CKq;->LIZ:LX/1CMs;

    invoke-direct {v2, v0, v1, v5}, LX/1CKz;-><init>(LX/1CMs;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/1CLS;->LJJIIZ(LX/1CLD;)V

    :goto_0
    iget-object v0, p3, LX/1CKq;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/1CL0;->LJII:Z

    :cond_6
    sget-object v1, LX/1CKt;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v2, p0, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v1, LX/1CKk;

    invoke-direct {v1, p0, p1, p4, v3}, LX/1CKk;-><init>(LX/1CL0;LX/1CMs;LX/1CLl;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_7
    iget-object v2, p0, LX/1CL0;->LIZJ:LX/1CLS;

    new-instance v1, LX/1CKy;

    move-object v0, p4

    check-cast v0, LX/1CLg;

    invoke-direct {v1, p1}, LX/1CKy;-><init>(LX/1CMs;)V

    invoke-virtual {v2, v1}, LX/1CLS;->LJJIIZ(LX/1CLD;)V

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v0, p0, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1CL7;->LIZIZ:LX/1CL7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1CL0;->LIZJ:LX/1CLS;

    sget-object v0, LX/0Fso;->CACHE:LX/0Fso;

    invoke-virtual {v1, v0}, LX/1CLS;->LJIIJ(LX/0Fso;)V

    :cond_a
    iget-object v2, p0, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v1, LX/1CKT;

    invoke-direct {v1, p0, v3}, LX/1CKT;-><init>(LX/1CL0;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LJFF(Landroid/content/Context;LX/1CMs;LX/1CKu;LX/1CKq;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1CMs;",
            "LX/1CKu;",
            "LX/1CKq;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object/from16 v19, p3

    move-object/from16 v7, p4

    instance-of v0, v4, LX/1CKx;

    move-object/from16 v8, p0

    if-eqz v0, :cond_c

    move-object v6, v4

    check-cast v6, LX/1CKx;

    iget v2, v6, LX/1CKx;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CKx;->LLJJJJ:I

    :goto_0
    iget-object v1, v6, LX/1CKx;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1CKx;->LLJJJJ:I

    const/4 v2, 0x1

    const/4 v14, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_a

    if-ne v0, v14, :cond_d

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJ:LX/0Ftn;

    :goto_1
    invoke-static {v0, v7}, LX/1CLM;->LIZJ(LX/0Ftn;LX/1CKq;)V

    iget-object v0, v8, LX/1CL0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJ:LX/0Ftn;

    :goto_2
    const-string v16, "0"

    const/4 v11, 0x0

    if-nez v12, :cond_6

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_2
    :goto_3
    iget-object v1, v9, LX/1CMs;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    :cond_3
    iget-object v0, v8, LX/1CL0;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    :goto_4
    iput v11, v9, LX/1CMs;->LJIILL:I

    iget-object v0, v8, LX/1CL0;->LIZ:LX/1CO8;

    iget-object v10, v0, LX/1CO8;->LJIIIIZZ:LX/1CL1;

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v18

    iget-object v1, v8, LX/1CL0;->LIZLLL:LX/1CNP;

    new-instance v11, Lkotlin/jvm/internal/AwS113S0400000_33_I1;

    const/16 v17, 0x0

    move-object/from16 v16, v7

    move-object v14, v9

    move-object/from16 v15, v19

    move-object v12, v8

    move-object v13, v3

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS113S0400000_33_I1;-><init>(LX/1CL0;Landroid/content/Context;LX/1CMs;LX/1CKu;LX/1CKq;I)V

    iput-object v3, v6, LX/1CKx;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/1CKx;->LLJJIJI:LX/1CMs;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/1CKx;->LLJJIJIIJIL:LX/1CKu;

    iput-object v7, v6, LX/1CKx;->LLJJIJIL:LX/1CKq;

    iput v2, v6, LX/1CKx;->LLJJJJ:I

    move-object/from16 v17, v10

    move-object/from16 v19, v19

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    invoke-interface/range {v17 .. v22}, LX/1CL1;->LIZ(LX/1COF;LX/1CKu;LX/1CNP;LX/1CMs;Lkotlin/jvm/internal/AwS113S0400000_33_I1;)LX/03gM;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    goto :goto_4

    :cond_6
    instance-of v0, v7, LX/1CKs;

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/1CKq;->LIZ:LX/1CMs;

    iget-object v13, v1, LX/1CMs;->LJI:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v15, v1, LX/1CMs;->LIZ:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v15, v16

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v14

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ec_mix_mall_loadmore_state_change"

    invoke-interface {v12, v0, v1, v4, v11}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto/16 :goto_3

    :cond_8
    move-object v12, v4

    goto/16 :goto_2

    :cond_9
    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    iget-object v7, v6, LX/1CKx;->LLJJIJIL:LX/1CKq;

    iget-object v0, v6, LX/1CKx;->LLJJIJIIJIL:LX/1CKu;

    move-object/from16 v19, v0

    iget-object v9, v6, LX/1CKx;->LLJJIJI:LX/1CMs;

    iget-object v3, v6, LX/1CKx;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/03gM;

    new-instance v0, LX/1CKo;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v8

    move-object/from16 v13, v19

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1CKo;-><init>(LX/1CMs;LX/1CL0;LX/1CKu;LX/1CKq;LX/03z4;)V

    new-instance v2, LX/1Ccy;

    invoke-direct {v2, v1, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v1, LY/AgS69S0400000_33_I1;

    const/4 v13, 0x0

    move-object v12, v7

    move-object v10, v9

    move-object/from16 v11, v19

    move-object v7, v1

    move-object v8, v8

    move-object v9, v3

    invoke-direct/range {v7 .. v13}, LY/AgS69S0400000_33_I1;-><init>(LX/1CL0;Landroid/content/Context;LX/1CMs;LX/1CKu;LX/1CKq;I)V

    iput-object v4, v6, LX/1CKx;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1CKx;->LLJJIJI:LX/1CMs;

    iput-object v4, v6, LX/1CKx;->LLJJIJIIJIL:LX/1CKu;

    iput-object v4, v6, LX/1CKx;->LLJJIJIL:LX/1CKq;

    const/4 v0, 0x2

    iput v0, v6, LX/1CKx;->LLJJJJ:I

    invoke-virtual {v2, v1, v6}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v6, LX/1CKx;

    invoke-direct {v6, v8, v4}, LX/1CKx;-><init>(LX/1CL0;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
