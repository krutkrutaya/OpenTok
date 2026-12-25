.class public final LX/0Ji5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Ji5;->LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iput-object p2, p0, LX/0Ji5;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iput-object p4, p0, LX/0Ji5;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0Ji5;->LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-object v0, p0, LX/0Ji5;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->Pf2()LX/08r6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/08r6;->Q(Z)V

    :cond_0
    new-instance v1, LX/0Jke;

    iget-object v0, p0, LX/0Ji5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/0Jke;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
