.class public final LX/0zfm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcasePrefetchEntity$tryPrefetchData$1$1"
    f = "ShowcaseNativePrefetchManager.kt"
    l = {
        0x66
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
        "LX/03LW;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0zfs;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0zfs;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zfs;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zfs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zfm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zfm;->LLJJIJIL:LX/0zfs;

    iput-object p2, p0, LX/0zfm;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0zfm;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0zfm;

    iget-object v2, p0, LX/0zfm;->LLJJIJIL:LX/0zfs;

    iget-object v1, p0, LX/0zfm;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zfm;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zfm;-><init>(LX/0zfs;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0zfm;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 11

    const-string v10, "ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0zfm;->LLJJIJI:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v5, p0, LX/0zfm;->LL:LX/0zfs;

    iget-object v6, p0, LX/0zfm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0zfm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v5, p0, LX/0zfm;->LLJJIJIL:LX/0zfs;

    iget-object v4, p0, LX/0zfm;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0zfm;->LLJJJIL:Ljava/lang/String;

    :try_start_0
    const-string v2, "showcase"

    const-string v1, "first_screen_get"

    new-instance v0, LX/0zfq;

    invoke-direct {v0, v4, v3, v7}, LX/0zfq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v6, p0, LX/0zfm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0zfm;->LL:LX/0zfs;

    iput v8, p0, LX/0zfm;->LLJJIJI:I

    invoke-virtual {v5, v2, v1, p0, v0}, LX/0zfs;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/0zfq;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0zfn;

    invoke-direct {v1, v5, p1, v7}, LX/0zfn;-><init>(LX/0zfs;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catch_0
    move-exception v0

    throw v0
.end method
