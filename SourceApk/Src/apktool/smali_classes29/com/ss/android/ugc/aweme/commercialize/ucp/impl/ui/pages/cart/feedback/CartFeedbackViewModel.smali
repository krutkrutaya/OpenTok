.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0ztv;

.field public final LLJJIJI:LX/0zuM;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0zrO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0zyd;

.field public final LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0zra;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/03gj;

.field public final LLJJL:LX/07lr;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJL:LX/03gj;

.field public final LLJLIL:LX/07lr;

.field public final LLJLILLLLZIIL:LX/049E;

.field public final LLJLL:LX/07lv;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;-><init>(LX/0zrk;LX/0zs2;Lkotlin/jvm/internal/AwS579S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;I)V

    return-void
.end method

.method public constructor <init>(LX/0zrk;LX/0zs2;Lkotlin/jvm/internal/AwS579S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;I)V
    .locals 5

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0zrb;->LIZ:LX/0zrb;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-object v4, LX/0zs8;->LIZ:LX/0zs8;

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    sget-object v2, LX/0zyS;->LIZ:LX/0zyS;

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v1

    :goto_2
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_4

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object p5

    :cond_4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LL:LX/0ztv;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJIJI:LX/0zuM;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJIJIL:LX/0zyd;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0zrf;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LX/0zrf;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJL:LX/07lr;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLIL:LX/07lr;

    const/4 v1, 0x5

    const/16 v0, 0x8

    invoke-static {v4, v0, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLL:LX/07lv;

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static Oa3(LX/0zra;)Z
    .locals 5

    iget-object v1, p0, LX/0zra;->LIZLLL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0zra;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0zra;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(LX/0zu8;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0zty;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0zty;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;LX/0zu8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final La3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0zu0;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, LX/0zu0;

    iget v2, v4, LX/0zu0;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zu0;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0zu0;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0zu0;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Pa3(J)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zrf;

    new-instance v0, LX/0zrw;

    invoke-direct {v0, p3}, LX/0zrw;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v5, v2}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    new-instance v0, LX/0tnf;

    invoke-direct {v0, p1, p2}, LX/0tnf;-><init>(J)V

    iput-object p3, v4, LX/0zu0;->LL:Ljava/lang/Object;

    iput v7, v4, LX/0zu0;->LLJJIJIL:I

    invoke-virtual {v1, v0, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v4, LX/0zu0;->LL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    new-instance v0, LX/0zrz;

    invoke-direct {v0, p3}, LX/0zrz;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0zu0;->LL:Ljava/lang/Object;

    iput v2, v4, LX/0zu0;->LLJJIJIL:I

    invoke-virtual {v1, v0, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0zu0;

    invoke-direct {v4, p0, p4}, LX/0zu0;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ma3()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zrf;

    iget-object v0, v4, LX/0zrf;->LIZ:LX/0zs6;

    instance-of v0, v0, LX/0zsb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    sget-object v2, LX/0zsF;->LIZ:LX/0zsF;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v1

    iget-object v0, v4, LX/0zrf;->LIZIZ:LX/0zra;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Sa3(LX/0zrf;LX/0zra;)LX/0zrf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Na3(LX/0zuI;)V
    .locals 24

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrf;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Ra3(LX/0zrf;)LX/0zrf;

    move-result-object v5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0zrf;->LIZ:LX/0zs6;

    sget-object v0, LX/0zsH;->LIZ:LX/0zsH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0zsb;->LIZ:LX/0zsb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0zrv;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0zry;

    if-eqz v0, :cond_0

    new-instance v0, LX/0zrx;

    invoke-direct {v0}, LX/0zrx;-><init>()V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Ka3(LX/0zu8;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0zsF;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0zrw;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v13, v5, LX/0zrf;->LIZIZ:LX/0zra;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Oa3(LX/0zra;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    new-instance v0, LX/0zry;

    invoke-direct {v0}, LX/0zry;-><init>()V

    invoke-static {v5, v0, v2, v4}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v0, LX/0zrx;

    invoke-direct {v0}, LX/0zrx;-><init>()V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Ka3(LX/0zu8;)V

    return-void

    :cond_2
    iget-boolean v0, v13, LX/0zra;->LJ:Z

    if-nez v0, :cond_3

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    new-instance v1, LX/0zrv;

    sget-object v0, LX/0gXY;->UNAVAILABLE:LX/0gXY;

    invoke-direct {v1, v0}, LX/0zrv;-><init>(LX/0gXY;)V

    invoke-static {v5, v1, v2, v4}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v8, LX/0zuG;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_d

    const-string v14, "sku"

    :goto_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v13, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LL:LX/0ztv;

    invoke-interface {v0}, LX/0ztv;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0zrz;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJIJI:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zrz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Ka3(LX/0zu8;)V

    return-void

    :cond_4
    const-string v14, "product_detail"

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0zrO;->LJIIL:Ljava/util/Map;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_7
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJL:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zrf;

    sget-object v0, LX/0zsF;->LIZ:LX/0zsF;

    invoke-static {v5, v0, v2, v4}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v6, :cond_b

    sget-object v0, LX/0zv1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AddToCartGuidanceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AddToCartGuidanceConfig;->enabled:Z

    if-eqz v0, :cond_b

    const-string v0, "first_source_page_type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "video"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "creative_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "log_extra"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v7, :cond_a

    sget-object v15, LX/0zu2;->DIRECT_TO_CART:LX/0zu2;

    :goto_1
    new-instance v5, LX/0ztz;

    iget-object v7, v13, LX/0zra;->LJFF:Ljava/lang/String;

    iget v6, v13, LX/0zra;->LIZ:I

    iget-object v0, v13, LX/0zra;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v5

    move-wide/from16 v17, v10

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0ztz;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/util/Map;LX/0zu2;)V

    sget-object v0, LX/0zu2;->DIRECT_TO_CART:LX/0zu2;

    if-ne v15, v0, :cond_8

    move-object v12, v2

    :goto_2
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v8, LX/0ztx;

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v18}, LX/0ztx;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;JLX/0zu8;LX/0zra;Ljava/lang/String;LX/0zu2;LX/0ztz;Ljava/util/LinkedHashMap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_c

    new-instance v12, LX/0zu3;

    invoke-direct {v12, v5}, LX/0zu3;-><init>(LX/0ztz;)V

    goto :goto_2

    :cond_9
    new-instance v12, LX/0zu5;

    invoke-direct {v12, v5}, LX/0zu5;-><init>(LX/0ztz;)V

    goto :goto_2

    :cond_a
    sget-object v15, LX/0zu2;->TOAST_GUIDE:LX/0zu2;

    goto :goto_1

    :cond_b
    sget-object v15, LX/0zu2;->OFF:LX/0zu2;

    goto :goto_1

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    return-void
.end method

.method public final Pa3(J)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Qa3(LX/0zra;Ljava/lang/String;ZLX/1024;LX/0zu2;Ljava/lang/String;)V
    .locals 39

    const-string v12, "tracking"

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zrO;

    if-nez v6, :cond_0

    sget-object v1, LX/0zw5;->LIZ:LX/0zw5;

    const-string v0, "confirm_result without add context, reporting with empty attribution"

    invoke-static {v1, v12, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v5, v6, LX/0zrO;->LJIIL:Ljava/util/Map;

    goto :goto_1

    :goto_0
    const/4 v5, 0x0

    :goto_1
    move-object/from16 v3, p4

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1024;->LIZ:LX/0zya;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0zya;->LJI:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_1
    if-eqz v6, :cond_2

    iget-object v4, v6, LX/0zrO;->LJIILL:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v3, :cond_4

    :cond_3
    iget-object v0, v3, LX/1024;->LIZ:LX/0zya;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0zya;->LJIIIZ:Ljava/util/List;

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object/from16 v7, p1

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :cond_7
    const/16 v33, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v6, v7}, LX/0zrO;->LIZJ(LX/0zra;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    move-result-object v13

    if-eqz v13, :cond_7

    sget-object v1, LX/0zxJ;->LIZ:LX/0zxJ;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0zxJ;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v33

    :goto_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zxt;

    iget-object v1, v0, LX/0zxt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0zra;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v2, LX/0zxt;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0zxt;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_6
    sget-object v16, LX/10RY;->LIZLLL:LX/103M;

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0zrO;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v29

    const-string v10, "ac_shop_cart_confirm_result"

    if-eqz v13, :cond_a

    sget-object v15, LX/0zxJ;->LIZ:LX/0zxJ;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/0zrO;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget v0, v7, LX/0zra;->LIZ:I

    int-to-long v2, v0

    mul-long/2addr v2, v13

    long-to-double v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v11}, LX/0zxJ;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    move-result-object v0

    :goto_9
    const/4 v11, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v0, v11}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirm_result isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v22, p3

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " addedSku="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0zra;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " addedQty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0zra;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shopLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(timing only) hasProductList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    if-eqz v3, :cond_d

    iget-object v0, v3, LX/1024;->LIZ:LX/0zya;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0zya;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto/16 :goto_6

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_5

    :goto_a
    if-eqz v33, :cond_f

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasOpenLoop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v34, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJIJIL:LX/0zyd;

    new-instance v10, LX/0zxI;

    if-eqz v5, :cond_11

    const-string v0, "attribution_info"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    const/16 v0, 0xc

    invoke-direct {v10, v5, v1, v11, v0}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_12

    goto :goto_f

    :cond_12
    move-object v9, v11

    goto :goto_10

    :goto_f
    const-string v0, "add_to_cart_source"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_10
    invoke-virtual/range {p5 .. p5}, LX/0zu2;->getTrackingValue()J

    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "tiktok_spu_id"

    if-eqz v5, :cond_13

    :try_start_1
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "tiktok_shop_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    goto :goto_11

    :cond_13
    move-object v8, v11

    move-object v3, v11

    :goto_11
    if-eqz v6, :cond_14

    iget-object v2, v6, LX/0zrO;->LIZIZ:Ljava/lang/String;

    goto :goto_12

    :cond_14
    move-object v2, v11

    :cond_15
    :goto_12
    if-eqz v5, :cond_16

    const-string v0, "external_product_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_16
    if-eqz v6, :cond_17

    goto :goto_13

    :cond_17
    move-object v1, v11

    goto :goto_14

    :goto_13
    iget-object v1, v6, LX/0zrO;->LJI:Ljava/lang/String;

    :cond_18
    :goto_14
    iget-object v0, v7, LX/0zra;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_19

    if-eqz v5, :cond_1a

    const-string v0, "shopify_variant_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_19
    if-eqz v5, :cond_1b

    const-string v13, "external_shop_name"

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1d

    goto :goto_15

    :cond_1a
    move-object v0, v11

    :cond_1b
    :goto_15
    if-eqz v6, :cond_1c

    goto :goto_16

    :cond_1c
    move-object v5, v11

    goto :goto_17

    :goto_16
    iget-object v5, v6, LX/0zrO;->LIZJ:Ljava/lang/String;

    :cond_1d
    :goto_17
    iget-object v6, v7, LX/0zra;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1e

    const/4 v13, 0x1

    goto :goto_18

    :cond_1e
    const/4 v13, 0x0

    :goto_18
    iget v6, v7, LX/0zra;->LIZ:I

    int-to-long v15, v6

    new-instance v6, LX/10ID;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/high16 v38, 0x60000

    move-object/from16 v37, p6

    move-object/from16 v19, p2

    move-object/from16 v17, v6

    move/from16 v18, v22

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v30, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-direct/range {v17 .. v38}, LX/10ID;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v14, v10, v6}, LX/0zyd;->LJ(LX/0zxI;LX/10ID;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm_result tracking failed, event dropped"

    invoke-static {v12, v0, v1}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    return-void
.end method

.method public final Ra3(LX/0zrf;)LX/0zrf;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LL:LX/0ztv;

    iget-object v0, p1, LX/0zrf;->LIZIZ:LX/0zra;

    invoke-interface {v1, v0}, LX/0ztv;->LIZJ(LX/0zra;)LX/0zs6;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final Sa3(LX/0zrf;LX/0zra;)LX/0zrf;
    .locals 4

    iget-boolean v0, p2, LX/0zra;->LJ:Z

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v1, LX/0zrv;

    sget-object v0, LX/0gXY;->UNAVAILABLE:LX/0gXY;

    invoke-direct {v1, v0}, LX/0zrv;-><init>(LX/0gXY;)V

    invoke-static {p1, v1, v2, v3}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Ra3(LX/0zrf;)LX/0zrf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Oa3(LX/0zra;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0zrf;->LIZ:LX/0zs6;

    instance-of v0, v1, LX/0zry;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0zrw;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0zrv;

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0zsF;->LIZ:LX/0zsF;

    invoke-static {p1, v0, v2, v3}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object p1

    goto :goto_0
.end method
