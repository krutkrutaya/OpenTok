.class public final LX/1X84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X7q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1X7q;

    invoke-virtual {p0, p1, p2}, LX/1X84;->LIZIZ(LX/1X7q;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1X7q;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X7q;",
            "LX/03z4<",
            "-",
            "LX/1Ljl<",
            "LX/1X7q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1X86;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1X86;

    iget v2, v6, LX/1X86;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1X86;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1X86;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1X86;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object p1, v6, LX/1X86;->LL:LX/1X7q;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    const-string v0, "fail"

    invoke-static {p0, v0, v1}, LX/1X7u;->LIZ(LX/1X7z;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1Ljk;

    invoke-direct {v0, v1}, LX/1Ljk;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0PJB;->LIZ()Z

    iget-object v2, p1, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v9, p1, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v8, p1, LX/1X7q;->LJIIIZ:LX/1XAA;

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v4, LX/09dY;

    invoke-direct {v4, v0}, LX/09dY;-><init>(LX/03LW;)V

    invoke-static {v2}, LX/0OkT;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    new-array v1, v5, [Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, p1, LX/1X7q;->LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    :goto_1
    new-instance v3, LX/1X8A;

    iget-object v0, p1, LX/1X7q;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v9, v8, v1, v0}, LX/1X8A;-><init>(LX/1X9P;LX/1XAA;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v4, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1X7q;LX/09dY;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/09dY;I)V

    invoke-virtual {v3, v2, v1}, LX/1X8A;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v6, LX/1X86;->LL:LX/1X7q;

    iput v5, v6, LX/1X86;->LLJJIJIL:I

    invoke-virtual {v4, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-array v1, v5, [Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, p1, LX/1X7q;->LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-instance v6, LX/1X86;

    invoke-direct {v6, p0, p2}, LX/1X86;-><init>(LX/1X84;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, p1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoGiftDownloadAssetsTask"

    return-object v0
.end method
