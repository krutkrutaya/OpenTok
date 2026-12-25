.class public final LX/08ni;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer<",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08ni;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/08ni;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qZ;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;->mP0()LX/08iK;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJJJJIL:LX/08iK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08iK;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/08qb;->LIZ(LX/03e4;)LX/08iK;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJJJLIIL:LX/08iK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/08iK;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v2}, LX/08qb;->LIZ(LX/03e4;)LX/08iK;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJJJLIIL:LX/08iK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/08iK;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v1

    return-object v1

    :cond_3
    return-object v1
.end method
