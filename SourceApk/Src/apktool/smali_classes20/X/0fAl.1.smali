.class public final LX/0fAl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixListVM$prefetch$2"
    f = "PlayableRemixListVM.kt"
    l = {
        0xa1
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;",
            "LX/03z4<",
            "-",
            "LX/0fAl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fAl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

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

    new-instance v1, LX/0fAl;

    iget-object v0, p0, LX/0fAl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    invoke-direct {v1, v0, p2}, LX/0fAl;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;LX/03z4;)V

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
    .locals 8

    const-string v7, "PlayableRemixListVM@8e38.prefetch$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0fAl;->LL:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0fAl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    iput v6, p0, LX/0fAl;->LL:I

    invoke-virtual {v0, v4, p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->La3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0fAm;

    iget-object v5, p0, LX/0fAl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    new-instance v3, LX/0Dp6;

    new-instance v2, LX/0NnD;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJJIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-direct {v2, v1, v0, v6}, LX/0NnD;-><init>(ZZI)V

    invoke-direct {v3, v2}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0fAm;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/07Pa;Ljava/util/List;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0fAl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->Ma3(Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0fAl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    new-instance v2, LX/0CoK;

    invoke-direct {v2, v1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/07Pa;Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
