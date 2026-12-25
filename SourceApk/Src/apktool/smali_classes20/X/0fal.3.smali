.class public final LX/0fal;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepAssem$doExecute$1$1$1"
    f = "WalletCommonStepAssem.kt"
    l = {
        0x48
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

.field public final synthetic LLJJIJI:LX/1G6v;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;


# direct methods
.method public constructor <init>(LX/1G6v;LX/02LM;Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G6v;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;",
            "LX/03z4<",
            "-",
            "LX/0fal;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fal;->LLJJIJI:LX/1G6v;

    iput-object p2, p0, LX/0fal;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/0fal;->LLJJIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;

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

    new-instance v3, LX/0fal;

    iget-object v2, p0, LX/0fal;->LLJJIJI:LX/1G6v;

    iget-object v1, p0, LX/0fal;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/0fal;->LLJJIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0fal;-><init>(LX/1G6v;LX/02LM;Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;LX/03z4;)V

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
    .locals 7

    const-string v6, "WalletCommonStepAssem@75b9.doExecute$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0fal;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fal;->LLJJIJI:LX/1G6v;

    iget-object v2, p0, LX/0fal;->LLJJIJIIJIL:LX/02LM;

    new-instance v1, LX/0fak;

    iget-object v0, p0, LX/0fal;->LLJJIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;

    invoke-direct {v1, v0}, LX/0fak;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;)V

    iput v4, p0, LX/0fal;->LL:I

    invoke-virtual {v3, v2, v1, p0}, LX/1G6v;->LJIILL(LX/02LM;LX/0faj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
