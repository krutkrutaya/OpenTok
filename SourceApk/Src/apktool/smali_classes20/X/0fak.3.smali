.class public final LX/0fak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0faj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;)V
    .locals 0

    iput-object p1, p0, LX/0fak;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0fah;Ljava/lang/Object;)V
    .locals 6

    sget-object v1, LX/0fai;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0fam;

    iget-object v0, p0, LX/0fak;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;

    invoke-direct {v1, v0, p2, v4}, LX/0fam;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;Ljava/lang/Object;LX/03z4;)V

    invoke-static {v3, v2, v4, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0fis;

    iget-object v0, p0, LX/0fak;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;

    invoke-direct {v1, v0, p2, v4}, LX/0fis;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepAssem;Ljava/lang/Object;LX/03z4;)V

    invoke-static {v3, v2, v4, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
