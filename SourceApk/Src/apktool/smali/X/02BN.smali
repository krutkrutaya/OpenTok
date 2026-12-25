.class public final LX/02BN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01q4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0103;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0103;

.field public final LLJJIJI:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/00yU;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/util/List<",
            "LX/00yU;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0103;LX/00zw;LX/09dS;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0103;",
            "LX/00zw;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02BN;->LL:LX/0103;

    iput-object p3, p0, LX/02BN;->LLJJIJI:LX/09dS;

    iput-object p4, p0, LX/02BN;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    iget-object v0, p2, LX/00zw;->LIZ:LX/08B5;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, LX/02BN;->LLJJIJIL:LX/03gM;

    iget-object v0, p2, LX/00zw;->LIZIZ:LX/08B5;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, LX/02BN;->LLJJJ:LX/03gM;

    iget-object v0, p2, LX/00zw;->LIZJ:LX/08B5;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, LX/02BN;->LLJJJIL:LX/03gM;

    return-void
.end method


# virtual methods
.method public final AO2(LX/03z4;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/02BN;->LL:LX/0103;

    invoke-virtual {v0, v1, p1}, LX/0103;->LIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bi0()Landroid/os/ParcelUuid;
    .locals 4

    iget-object v0, p0, LX/02BN;->LL:LX/0103;

    iget-object v0, v0, LX/0103;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/02sJ;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/02BN;->LL:LX/0103;

    iget-object v0, v0, LX/0103;->LLJL:Landroid/telecom/CallControl;

    invoke-virtual {v0}, Landroid/telecom/CallControl;->getCallId()Landroid/os/ParcelUuid;

    move-result-object v0

    return-object v0
.end method

.method public final Cs2(LX/00yU;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yU;",
            "LX/03z4<",
            "-",
            "LX/00yS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/02BN;->LL:LX/0103;

    invoke-virtual {v0, p1, p2}, LX/0103;->LJII(LX/00yU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Tr()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/util/List<",
            "LX/00yU;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/02BN;->LLJJJ:LX/03gM;

    return-object v0
.end method

.method public final ch0()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/00yU;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02BN;->LLJJIJIL:LX/03gM;

    return-object v0
.end method

.method public final eX2(Landroid/telecom/DisconnectCause;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telecom/DisconnectCause;",
            "LX/03z4<",
            "-",
            "LX/00yS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02do;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/02do;

    iget v2, v4, LX/02do;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/02do;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/02do;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/02do;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, LX/02do;->LL:LX/02BN;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v0, LX/02BN;->LLJJIJI:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02BN;->LL:LX/0103;

    iput-object p0, v4, LX/02do;->LL:LX/02BN;

    iput v1, v4, LX/02do;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0103;->LIZIZ(Landroid/telecom/DisconnectCause;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, LX/02do;

    invoke-direct {v4, p0, p2}, LX/02do;-><init>(LX/02BN;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/02BN;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final isMuted()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02BN;->LLJJJIL:LX/03gM;

    return-object v0
.end method

.method public final qL2(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/00yS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/02BN;->LL:LX/0103;

    invoke-virtual {v0, p1}, LX/0103;->LJJIFFI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z72(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/00yS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/02BN;->LL:LX/0103;

    invoke-virtual {v0, p1}, LX/0103;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
