.class public final LX/0NBk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NBk;

.field public static LIZIZ:LX/06kK;

.field public static LIZJ:J

.field public static LIZLLL:LX/046g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NBk;

    invoke-direct {v0}, LX/0NBk;-><init>()V

    sput-object v0, LX/0NBk;->LIZ:LX/0NBk;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0NBk;->LIZJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, LX/0NBk;->LIZLLL:LX/046g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/046g;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0NBk;->LIZLLL:LX/046g;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0NBk;->LIZLLL:LX/046g;

    :cond_1
    return-void
.end method

.method public static LJ(LX/033M;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, LX/0NBk;->LIZJ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sput-wide v5, LX/0NBk;->LIZJ:J

    sget-object v0, LX/0NBk;->LIZIZ:LX/06kK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NBk;->LIZIZ:LX/06kK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v2, LX/0NBk;->LIZIZ:LX/06kK;

    :cond_2
    if-nez p0, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object p0

    :cond_3
    new-instance v1, LX/0NBY;

    invoke-direct {v1, v2}, LX/0NBY;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    sput-object v0, LX/0NBk;->LIZIZ:LX/06kK;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0NBZ;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0NBZ;

    iget v2, v4, LX/0NBZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NBZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0NBZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0NBZ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginResponse;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0NBk;->LIZIZ:LX/06kK;

    if-eqz v0, :cond_4

    iput v1, v4, LX/0NBZ;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0NBZ;

    invoke-direct {v4, p0, p1}, LX/0NBZ;-><init>(LX/0NBk;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0NBb;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0NBb;

    iget v2, v4, LX/0NBb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NBb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0NBb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0NBb;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;->gecToken:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0NBb;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, LX/0NBk;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0NBb;

    invoke-direct {v4, p0, p1}, LX/0NBb;-><init>(LX/0NBk;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0NBc;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0NBc;

    iget v2, v4, LX/0NBc;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NBc;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0NBc;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0NBc;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;->isNewUser:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0NBc;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, LX/0NBk;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0NBc;

    invoke-direct {v4, p0, p1}, LX/0NBc;-><init>(LX/0NBk;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    instance-of v0, p2, LX/0NBl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0NBl;

    iget v2, v4, LX/0NBl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NBl;->LLJJIJIL:I

    :goto_0
    iget-object v5, v4, LX/0NBl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/0NBl;->LLJJIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, LX/0NBl;

    invoke-direct {v4, p0, p2}, LX/0NBl;-><init>(LX/0NBk;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0NBl;->LL:Ljava/lang/Object;

    iput v0, v4, LX/0NBl;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/0NBk;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v9, v4, LX/0NBl;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->duration:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v7, v0

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0xbb8

    :goto_1
    :try_start_0
    new-instance v5, LX/0kQd;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0kQd;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;JLandroid/content/Context;LX/03z4;)V

    iput-object v10, v4, LX/0NBl;->LL:Ljava/lang/Object;

    iput v1, v4, LX/0NBl;->LLJJIJIL:I

    invoke-static {v7, v8, v5, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0NBk;->LIZ()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    instance-of v0, p2, LX/0NBW;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0NBW;

    iget v2, v4, LX/0NBW;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NBW;->LLJJIJIL:I

    :goto_0
    iget-object v5, v4, LX/0NBW;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/0NBW;->LLJJIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, LX/0NBW;

    invoke-direct {v4, p0, p2}, LX/0NBW;-><init>(LX/0NBk;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0NBW;->LL:Ljava/lang/Object;

    iput v0, v4, LX/0NBW;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/0NBk;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v9, v4, LX/0NBW;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->duration:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v7, v0

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0xbb8

    :goto_1
    :try_start_0
    new-instance v5, LX/0kQe;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0kQe;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;JLandroid/view/View;LX/03z4;)V

    iput-object v10, v4, LX/0NBW;->LL:Ljava/lang/Object;

    iput v1, v4, LX/0NBW;->LLJJIJIL:I

    invoke-static {v7, v8, v5, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0NBk;->LIZ()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
