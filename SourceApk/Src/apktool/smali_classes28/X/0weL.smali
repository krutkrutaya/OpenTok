.class public final LX/0weL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$getAuthToken$1"
    f = "WebAuthSyncLoginServer.kt"
    l = {
        0x12f,
        0x130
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0weL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0weL;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0weL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0weL;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0weL;->LLJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iput-object p5, p0, LX/0weL;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0weL;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0weL;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/0weL;->LLJJJJLIIL:Z

    iput-object p9, p0, LX/0weL;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0weL;

    iget-object v1, p0, LX/0weL;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0weL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0weL;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0weL;->LLJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iget-object v5, p0, LX/0weL;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0weL;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0weL;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0weL;->LLJJJJLIIL:Z

    iget-object v9, p0, LX/0weL;->LLJJL:Lkotlin/jvm/functions/Function2;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0weL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;LX/03z4;)V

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
    .locals 18

    move-object/from16 v15, p1

    const-string v8, "WebAuthSyncLoginServer@eb94.getAuthToken$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0weL;->LL:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;->LIZ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;

    iget-object v5, v4, LX/0weL;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v4, LX/0weL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0weL;->LLJJIJIL:Ljava/lang/String;

    iput v7, v4, LX/0weL;->LL:I

    invoke-virtual {v6, v5, v1, v0, v4}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0weP;

    iget-object v10, v4, LX/0weL;->LLJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iget-object v11, v4, LX/0weL;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v4, LX/0weL;->LLJJJJ:Ljava/lang/String;

    iget-object v13, v4, LX/0weL;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v14, v4, LX/0weL;->LLJJJJLIIL:Z

    iget-object v0, v4, LX/0weL;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/0weP;-><init>(Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput v2, v4, LX/0weL;->LL:I

    invoke-static {v4, v1, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
