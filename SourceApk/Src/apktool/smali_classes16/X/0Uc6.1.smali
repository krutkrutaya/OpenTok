.class public final LX/0Uc6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$startFeedRemainingPagedRead$1"
    f = "FeedSkylightListViewModel.kt"
    l = {
        0x2c8,
        0x2ca,
        0x2ca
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

.field public final synthetic LLJJIJIL:LX/0XRo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0XRo<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0XRo;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;",
            "LX/0XRo<",
            "LX/07QX;",
            ">;II",
            "LX/03z4<",
            "-",
            "LX/0Uc6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Uc6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iput-object p2, p0, LX/0Uc6;->LLJJIJIL:LX/0XRo;

    iput p3, p0, LX/0Uc6;->LLJJJ:I

    iput p4, p0, LX/0Uc6;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Uc6;

    iget-object v1, p0, LX/0Uc6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v2, p0, LX/0Uc6;->LLJJIJIL:LX/0XRo;

    iget v3, p0, LX/0Uc6;->LLJJJ:I

    iget v4, p0, LX/0Uc6;->LLJJJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Uc6;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0XRo;IILX/03z4;)V

    iput-object p1, v0, LX/0Uc6;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    const-string v6, "FeedSkylightListViewModel@458.startFeedRemainingPagedRead$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Uc6;->LL:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_4

    if-eq v0, v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v3, p0, LX/0Uc6;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uc6;->LLJJIJI:Ljava/lang/Object;

    :try_start_1
    iget-object v7, p0, LX/0Uc6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v8, p0, LX/0Uc6;->LLJJIJIL:LX/0XRo;

    iget v9, p0, LX/0Uc6;->LLJJJ:I

    iget v10, p0, LX/0Uc6;->LLJJJIL:I

    const-string v11, "FeedPagedRead"

    iput-object v0, p0, LX/0Uc6;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/0Uc6;->LL:I

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->fb3(LX/0XRo;IILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0Uc6;->LLJJIJIL:LX/0XRo;

    :try_start_2
    iput-object v2, p0, LX/0Uc6;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0Uc6;->LL:I

    invoke-interface {v0, p0}, LX/0XRo;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/0Uc6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLIL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/0Uc6;->LLJJIJIL:LX/0XRo;

    :try_start_4
    iput-object v3, p0, LX/0Uc6;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0Uc6;->LL:I

    invoke-interface {v0, p0}, LX/0XRo;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_2
    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :catchall_3
    move-exception v1

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, LX/0Uc6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLIL:LX/040a;

    throw v3
.end method
