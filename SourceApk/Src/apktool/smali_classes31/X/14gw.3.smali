.class public final LX/14gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/04AO;

.field public final synthetic LIZIZ:LX/04AW;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:LX/04AW;

.field public final synthetic LJ:LX/0Nae;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04AW;LX/14yJ;LX/04AO;LX/0Nae;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/14gw;->LIZ:LX/04AO;

    iput-object p2, p0, LX/14gw;->LIZIZ:LX/04AW;

    iput-object p1, p0, LX/14gw;->LIZJ:Landroid/content/Context;

    iput-object p3, p0, LX/14gw;->LIZLLL:LX/04AW;

    iput-object p5, p0, LX/14gw;->LJ:LX/0Nae;

    iput-object p6, p0, LX/14gw;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 7

    const-string v6, "UniversalPopupManager@d141.loadPopup$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06J3;->LIZ:LX/06J3;

    iget-object v1, p0, LX/14gw;->LIZ:LX/04AO;

    iget-object v0, p0, LX/14gw;->LIZIZ:LX/04AW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04AO;->LIZ()V

    :cond_0
    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    invoke-interface {v0}, LX/04AW;->LIZ()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;->popups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06J3;->LIZ:LX/06J3;

    iget-object v1, p0, LX/14gw;->LIZ:LX/04AO;

    iget-object v0, p0, LX/14gw;->LIZIZ:LX/04AW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/04AO;->LIZ()V

    :cond_3
    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    invoke-interface {v0}, LX/04AW;->LIZ()V

    goto :goto_0

    :cond_4
    sget-object v1, LX/06J3;->LJIIL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, p0, LX/14gw;->LIZ:LX/04AO;

    if-eqz v5, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, LX/14gw;->LJFF:Ljava/lang/String;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;->popups:Ljava/util/List;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->business:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->policyVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_popup_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->business:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "style"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->extra:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "compliance_event_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v3, LX/14gH;

    iget-object v2, p0, LX/14gw;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/14gw;->LIZLLL:LX/04AW;

    iget-object v0, p0, LX/14gw;->LJ:LX/0Nae;

    invoke-direct {v3, p1, v2, v1, v0}, LX/14gH;-><init>(LX/010Q;Landroid/content/Context;LX/04AW;LX/0Nae;)V

    invoke-interface {v5, v4, v3}, LX/04AO;->LIZJ(Ljava/util/Map;LX/14gH;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_7
    sget-object v4, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    iget-object v2, p0, LX/14gw;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/14gw;->LIZLLL:LX/04AW;

    iget-object v0, p0, LX/14gw;->LJ:LX/0Nae;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/06J3;->LJFF(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;Landroid/content/Context;LX/04AW;LX/0Nae;)V

    goto :goto_2
.end method
