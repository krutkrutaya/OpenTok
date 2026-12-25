.class public final LX/14gE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nae;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

.field public final LIZIZ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14gE;->LIZ:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    iput-object p2, p0, LX/14gE;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)LX/010Q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/010Q<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v0, 0x1d

    invoke-direct {v3, p1, p2, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v2, Lp7/o;

    invoke-direct {v2}, Lp7/o;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x436

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lp7/o;I)V

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method

.method public final LIZIZ()LX/010Q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14gE;->LIZ:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->policyNotices:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/14gE;->LIZ:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->policyNotices:Ljava/util/List;

    iget-object v0, p0, LX/14gE;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "uc_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/14ix;->LIZIZ(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/pns/usercommunication/popupext/UniversalPopupTransformer;->LIZ:Lcom/ss/android/ugc/aweme/pns/usercommunication/popupext/UniversalPopupTransformer;

    iget-object v0, p0, LX/14gE;->LIZ:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/usercommunication/popupext/UniversalPopupTransformer;->LIZJ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    move-result-object v0

    goto :goto_1
.end method
