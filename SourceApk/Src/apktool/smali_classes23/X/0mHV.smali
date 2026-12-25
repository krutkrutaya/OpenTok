.class public final LX/0mHV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM$refreshBookDetail$1"
    f = "BookDetailVM.kt"
    l = {
        0x30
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;",
            "LX/03z4<",
            "-",
            "LX/0mHV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mHV;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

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

    new-instance v1, LX/0mHV;

    iget-object v0, p0, LX/0mHV;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    invoke-direct {v1, v0, p2}, LX/0mHV;-><init>(Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;LX/03z4;)V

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
    .locals 13

    const-string v6, "BookDetailVM@4059.refreshBookDetail$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0mHV;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mHV;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    const/16 v0, 0x220

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/topic/book/detail/api/BookDetailApi;->LIZ:LX/0mHM;

    iget-object v0, p0, LX/0mHV;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mHV;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mHW;

    invoke-direct {v0, v2}, LX/0mHW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v2

    sget-object v0, LX/0mHM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0APD;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v9

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v10

    const-class v1, LX/0mHY;

    const-class v0, LX/0mHY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v0, LX/0M5G;

    new-instance v7, LX/0M5I;

    const-class v11, LX/0mHY;

    const-class v12, LX/0mHY;

    invoke-direct/range {v7 .. v12}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v0, v7}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v2, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    if-eqz v3, :cond_2

    sget-object v0, LX/0mHM;->LIZJ:LX/0M54;

    :goto_0
    invoke-static {v2, v0}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v3

    new-instance v2, LY/AgS259S0100000_21_I1;

    iget-object v1, p0, LX/0mHV;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, LY/AgS259S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0mHV;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    sget-object v0, LX/0mHM;->LIZIZ:LX/0M54;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
