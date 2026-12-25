.class public final LX/1Cti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# instance fields
.field public final synthetic LL:LX/1CtW;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;


# direct methods
.method public constructor <init>(LX/1CtW;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)V
    .locals 0

    iput-object p1, p0, LX/1Cti;->LL:LX/1CtW;

    iput-wide p2, p0, LX/1Cti;->LLJJIJI:J

    iput-object p4, p0, LX/1Cti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 8

    iget-object v5, p0, LX/1Cti;->LL:LX/1CtW;

    iget-object v1, v5, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v2, LX/1Ctf;

    iget-wide v3, p0, LX/1Cti;->LLJJIJI:J

    iget-object v6, p0, LX/1Cti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1Ctf;-><init>(JLX/1CtW;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final refresh()V
    .locals 8

    iget-object v5, p0, LX/1Cti;->LL:LX/1CtW;

    iget-object v1, v5, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v2, LX/1Ctc;

    iget-wide v3, p0, LX/1Cti;->LLJJIJI:J

    iget-object v6, p0, LX/1Cti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1Ctc;-><init>(JLX/1CtW;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
