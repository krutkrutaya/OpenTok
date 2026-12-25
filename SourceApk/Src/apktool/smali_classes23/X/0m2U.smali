.class public final LX/0m2U;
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

.field public final synthetic LLJJIJI:LX/08c9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c9<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0CEY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/0CEY;Ljava/lang/String;LX/08c9;)V
    .locals 1

    iput-object p1, p0, LX/0m2U;->LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iput-object p5, p0, LX/0m2U;->LLJJIJI:LX/08c9;

    iput-object p2, p0, LX/0m2U;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iput-object p4, p0, LX/0m2U;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0m2U;->LLJJJ:LX/0CEY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0m2U;->LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-object v1, p0, LX/0m2U;->LLJJIJI:LX/08c9;

    iget-object v3, p0, LX/0m2U;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iget-object v4, p0, LX/0m2U;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0m2U;->LLJJJ:LX/0CEY;

    new-instance v0, Lkotlin/jvm/internal/AwS8S1310000_21_I1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS8S1310000_21_I1;-><init>(LX/08c9;ZLcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Ljava/lang/String;LX/0CEY;I)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0m2U;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->Pf2()LX/08r6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/08r6;->Q(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
