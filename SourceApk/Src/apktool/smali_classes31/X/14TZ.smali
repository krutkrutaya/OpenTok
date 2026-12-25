.class public final LX/14TZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$startParallelPasskeyAndOneTapLogin$job$1$1"
    f = "CredentialManagerService.kt"
    l = {
        0x408,
        0x409,
        0x40b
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:LX/14OU;

.field public final synthetic LLJJJIL:LX/14UC;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14OU;LX/14UC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;",
            "Landroid/app/Activity;",
            "LX/14OU;",
            "LX/14UC;",
            "LX/03z4<",
            "-",
            "LX/14TZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14TZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-object p2, p0, LX/14TZ;->LLJJIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/14TZ;->LLJJJ:LX/14OU;

    iput-object p4, p0, LX/14TZ;->LLJJJIL:LX/14UC;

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

    new-instance v0, LX/14TZ;

    iget-object v1, p0, LX/14TZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v2, p0, LX/14TZ;->LLJJIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/14TZ;->LLJJJ:LX/14OU;

    iget-object v4, p0, LX/14TZ;->LLJJJIL:LX/14UC;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/14TZ;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14OU;LX/14UC;LX/03z4;)V

    iput-object p1, v0, LX/14TZ;->LLJJIJI:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v1, p1

    const-string v11, "CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/14TZ;->LL:I

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v10, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v6, LX/14TZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/14Te;

    iget-object v0, v6, LX/14TZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    invoke-direct {v1, v0, v3}, LX/14Te;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;LX/03z4;)V

    invoke-static {v8, v7, v3, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v1, LX/14Tf;

    iget-object v0, v6, LX/14TZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    invoke-direct {v1, v0, v3}, LX/14Tf;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;LX/03z4;)V

    invoke-static {v8, v7, v3, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v6, LX/14TZ;->LLJJIJI:Ljava/lang/Object;

    iput v9, v6, LX/14TZ;->LL:I

    invoke-virtual {v2, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v6, LX/14TZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    iput-object v2, v6, LX/14TZ;->LLJJIJI:Ljava/lang/Object;

    iput v10, v6, LX/14TZ;->LL:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v2, v6, LX/14TZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-string v0, "parallel_fetch_total"

    invoke-static {v0, v9}, LX/0hN4;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/14TY;

    iget-object v13, v6, LX/14TZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v14, v6, LX/14TZ;->LLJJIJIL:Landroid/app/Activity;

    iget-object v15, v6, LX/14TZ;->LLJJJ:LX/14OU;

    iget-object v0, v6, LX/14TZ;->LLJJJIL:LX/14UC;

    move-object/from16 v19, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, LX/14TY;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14OU;LX/14UC;Ljava/lang/Throwable;ZLX/03z4;)V

    iput-object v3, v6, LX/14TZ;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/14TZ;->LL:I

    invoke-static {v6, v1, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
