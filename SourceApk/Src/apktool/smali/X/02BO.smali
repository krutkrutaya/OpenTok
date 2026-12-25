.class public final LX/02BO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01q4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0107;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LL:LX/0107;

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
.method public constructor <init>(LX/0107;LX/00zw;LX/09dS;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0107;",
            "LX/00zw;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02BO;->LL:LX/0107;

    iput-object p3, p0, LX/02BO;->LLJJIJI:LX/09dS;

    iput-object p4, p0, LX/02BO;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    iget-object v0, p2, LX/00zw;->LIZ:LX/08B5;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, LX/02BO;->LLJJIJIL:LX/03gM;

    iget-object v0, p2, LX/00zw;->LIZIZ:LX/08B5;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, LX/02BO;->LLJJJ:LX/03gM;

    iget-object v0, p2, LX/00zw;->LIZJ:LX/08B5;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, LX/02BO;->LLJJJIL:LX/03gM;

    return-void
.end method


# virtual methods
.method public final AO2(LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02BO;->LL:LX/0107;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/telecom/Connection;->setVideoState(I)V

    invoke-virtual {v1}, LX/0107;->LJIILIIL()LX/00yS;

    new-instance v0, LX/01q3;

    invoke-direct {v0}, LX/01q3;-><init>()V

    return-object v0
.end method

.method public final Bi0()Landroid/os/ParcelUuid;
    .locals 1

    iget-object v0, p0, LX/02BO;->LL:LX/0107;

    iget-object v0, v0, LX/0107;->LL:Landroid/os/ParcelUuid;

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

    iget-object v0, p0, LX/02BO;->LL:LX/0107;

    invoke-virtual {v0, p1}, LX/0107;->LJI(LX/00yU;)LX/00yS;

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

    iget-object v0, p0, LX/02BO;->LLJJJ:LX/03gM;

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

    iget-object v0, p0, LX/02BO;->LLJJIJIL:LX/03gM;

    return-object v0
.end method

.method public final eX2(Landroid/telecom/DisconnectCause;LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, LX/02BO;->LL:LX/0107;

    invoke-virtual {v0, p1}, LX/0107;->LJJIFFI(Landroid/telecom/DisconnectCause;)LX/01q3;

    move-result-object v2

    iget-object v1, p0, LX/02BO;->LLJJIJI:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/02BO;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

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

    iget-object v0, p0, LX/02BO;->LLJJJIL:LX/03gM;

    return-object v0
.end method

.method public final qL2(LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    iget-object v2, p0, LX/02BO;->LL:LX/0107;

    invoke-virtual {v2}, Landroid/telecom/Connection;->getConnectionCapabilities()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/telecom/Connection;->setOnHold()V

    sget-object v0, LX/0108;->INACTIVE:LX/0108;

    invoke-virtual {v2, v0}, LX/0107;->LIZLLL(LX/0108;)V

    new-instance v1, LX/01q3;

    invoke-direct {v1}, LX/01q3;-><init>()V

    return-object v1

    :cond_0
    new-instance v1, LX/01q2;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LX/01q2;-><init>(I)V

    return-object v1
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

    iget-object v0, p0, LX/02BO;->LL:LX/0107;

    invoke-virtual {v0}, LX/0107;->LJIILIIL()LX/00yS;

    move-result-object v0

    return-object v0
.end method
