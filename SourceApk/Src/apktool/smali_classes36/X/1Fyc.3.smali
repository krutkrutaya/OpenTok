.class public final LX/1Fyc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.otp.OtpFragment$onValidateCode$1"
    f = "OtpFragment.kt"
    l = {
        0x380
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Fyc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iput-object p2, p0, LX/1Fyc;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Fyc;

    iget-object v1, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v0, p0, LX/1Fyc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1Fyc;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;LX/03z4;)V

    return-object v2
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

    const-string v10, "OtpFragment@1dbf.onValidateCode$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1Fyc;->LL:I

    const v7, 0x7f0a5c46

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLL:LX/034B;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_1
    move-object v0, v5

    check-cast v0, LX/034B;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLL:LX/034B;

    move-object v1, v5

    :cond_2
    check-cast v1, LX/034B;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZL(LX/034B;I)V

    :cond_3
    iget-object v0, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->jZ()V

    iget-object v0, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    iget-object v0, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLJL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLL:LX/034B;

    if-nez v1, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/034B;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLL:LX/034B;

    :cond_5
    check-cast v1, LX/034B;

    if-eqz v1, :cond_6

    invoke-static {v1, v6}, LX/00fM;->LLLZL(LX/034B;I)V

    :cond_6
    iget-object v0, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    iget-object v0, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    iget-object v1, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIILL:Z

    if-eqz v0, :cond_8

    const-string v4, "auto"

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1Fyd;->LIZ(LX/1G0n;)V

    :cond_7
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1FyT;

    iget-object v1, p0, LX/1Fyc;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v0, p0, LX/1Fyc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4, v5}, LX/1FyT;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v9, p0, LX/1Fyc;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    const-string v4, "manual"

    goto :goto_1

    :cond_9
    move-object v1, v5

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
