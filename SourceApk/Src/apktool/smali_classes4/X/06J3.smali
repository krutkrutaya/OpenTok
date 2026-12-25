.class public final LX/06J3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06J3;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:LX/04AO;

.field public static LJFF:LX/04AW;

.field public static LJI:Z

.field public static LJII:LX/06Hl;

.field public static LJIIIIZZ:Z

.field public static final LJIIIZ:LX/06HS;

.field public static final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06J6;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/04AW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Nae;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06J3;

    invoke-direct {v0}, LX/06J3;-><init>()V

    sput-object v0, LX/06J3;->LIZ:LX/06J3;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/06J3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/06J3;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/06J3;->LIZLLL:Ljava/util/Map;

    new-instance v0, LX/06HS;

    invoke-direct {v0}, LX/06HS;-><init>()V

    sput-object v0, LX/06J3;->LJIIIZ:LX/06HS;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/06J3;->LJIIJ:Ljava/util/Map;

    new-instance v0, LX/06HT;

    invoke-direct {v0}, LX/06HT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06J3;->LJIIJJI:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;-><init>()V

    sput-object v0, LX/06J3;->LJIIL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;-><init>()V

    sput-object v0, LX/06J3;->LJIILIIL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/06J3;->LJIILJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/06J3;->LJIILL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v1, LX/06J3;->LJIIL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZIZ()LX/0rHk;
    .locals 1

    sget-object v0, LX/06J3;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rHk;

    return-object v0
.end method

.method public static LIZJ(LX/04AW;LX/04AO;Ljava/util/Map;ZLX/06Hl;)V
    .locals 0

    sput-object p0, LX/06J3;->LJFF:LX/04AW;

    sput-object p1, LX/06J3;->LJ:LX/04AO;

    sput-object p2, LX/06J3;->LIZJ:Ljava/util/Map;

    sput-boolean p3, LX/06J3;->LJI:Z

    sput-object p4, LX/06J3;->LJII:LX/06Hl;

    sget-boolean p0, LX/06J3;->LJIIIIZZ:Z

    if-nez p0, :cond_0

    const-class p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;

    sget-object p0, LX/06IN;->FULLSCREEN:LX/06IN;

    invoke-virtual {p0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/06J3;->LJ(Ljava/lang/Class;Ljava/lang/String;)V

    const-class p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBottomSheetUI;

    sget-object p0, LX/06IN;->BOTTOM_SHEET:LX/06IN;

    invoke-virtual {p0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/06J3;->LJ(Ljava/lang/Class;Ljava/lang/String;)V

    const-class p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupDialogUI;

    sget-object p0, LX/06IN;->DIALOG:LX/06IN;

    invoke-virtual {p0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/06J3;->LJ(Ljava/lang/Class;Ljava/lang/String;)V

    const-class p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    sget-object p0, LX/06IN;->BLOCK:LX/06IN;

    invoke-virtual {p0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/06J3;->LJ(Ljava/lang/Class;Ljava/lang/String;)V

    const-class p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;

    sget-object p0, LX/06IN;->COMPLIANCE_DIALOG:LX/06IN;

    invoke-virtual {p0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/06J3;->LJ(Ljava/lang/Class;Ljava/lang/String;)V

    const-class p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;

    sget-object p0, LX/06IN;->PANEL:LX/06IN;

    invoke-virtual {p0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/06J3;->LJ(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p1, LX/06J7;

    invoke-direct {p1}, LX/06J7;-><init>()V

    sget-object p2, LX/06J3;->LJIIJ:Ljava/util/Map;

    const-string p0, "info"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LX/06JA;

    invoke-direct {p1}, LX/06JA;-><init>()V

    const-string p0, "action"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LX/06JD;

    invoke-direct {p1}, LX/06JD;-><init>()V

    const-string p0, "pns_combo_block_v1"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    sput-boolean p0, LX/06J3;->LJIIIIZZ:Z

    :cond_0
    return-void
.end method

.method public static LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V
    .locals 10

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/14gq;->LIZJ()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/06J3;->LIZIZ()LX/0rHk;

    move-result-object v1

    iget-object v0, v1, LX/0rHk;->LIZIZ:Ljava/util/Map;

    invoke-static {v0, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0rHk;->LIZJ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/14gq;->LIZIZ()LX/04AW;

    move-result-object v5

    :goto_0
    sget-object v1, LX/04AW;->LIZ:LX/14gt;

    sget-object v0, LX/06J3;->LJFF:LX/04AW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_4

    if-nez v5, :cond_4

    move-object v6, v2

    :goto_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/14gq;->LIZ()LX/04AO;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/06J3;->LJ:LX/04AO;

    :cond_3
    const-string v0, "compliance_event_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v8, p0

    invoke-interface {v8}, LX/0Nae;->LIZIZ()LX/010Q;

    move-result-object v1

    new-instance v3, LX/14gw;

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/14gw;-><init>(Landroid/content/Context;LX/04AW;LX/14yJ;LX/04AO;LX/0Nae;Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v1, v3, v0, v2}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_4
    new-instance v6, LX/14yJ;

    invoke-direct {v6, v0, v5}, LX/14yJ;-><init>(LX/04AW;LX/04AW;)V

    goto :goto_1

    :cond_5
    move-object v5, v2

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06J3;->LJIIIZ:LX/06HS;

    iget-object v0, v0, LX/06HS;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;Landroid/content/Context;LX/04AW;LX/0Nae;)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;->popups:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;->popups:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->styleExtra:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;->webviewUrl:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/14gW;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->business:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->policyVersion:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->extra:Ljava/util/Map;

    if-nez v11, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_1
    const/16 v12, 0x10

    invoke-direct/range {v7 .. v12}, LX/14gW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v3, :cond_2

    invoke-interface {v3, v7}, LX/04AW;->LJII(LX/14gW;)V

    :cond_2
    invoke-static {}, LX/06J3;->LIZIZ()LX/0rHk;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->business:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->popupId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "business"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "style"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "popup_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pns_popup_shown"

    invoke-virtual {v6, v0, v1}, LX/0rHk;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJ()LX/14yA;

    move-result-object v12

    const/4 p0, 0x0

    new-instance v0, LX/14yI;

    invoke-direct {v0, v3, v7}, LX/14yI;-><init>(LX/04AW;LX/14gW;)V

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    invoke-interface/range {v12 .. v17}, LX/14yA;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/14yG;LX/14yH;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;->popups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/06J3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    if-eqz v3, :cond_4

    sget-object v1, LX/06J3;->LJIILJJIL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v3, p3

    if-eqz v3, :cond_5

    sget-object v1, LX/06J3;->LJIILL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;

    invoke-direct {v3, v13, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, LX/06J3;->LIZJ:Ljava/util/Map;

    const-string v0, "enable_popup_same_task"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_8

    instance-of v0, v13, Landroid/app/Activity;

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    :goto_0
    const/high16 v0, 0x10000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "universal_popup_response"

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "universal_popup_activity_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v13, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v13}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqmcNHb0jukrhVR62OaE7NxWxhDuwxMTMbLzCLHEs/Akd9SUOtK2qMCAy4na1xDG5WXKBGH1B/I240+xpRw6fPoFWPLgegNikHiMh/KYFDTwBL0NTKzWdFZgB7puC5CsU9cIlTF0LYRah0eMwrhvCDyaof5eWfUQekuKiVAAwOz9fH8NtJGKkGw2GEDFDcK7o0r0utCHz9AoOB9wAejYCU8QYBnKF4ma0EfnoL8/NZUpyrDyBXkHwILKJeZ62adBXL04xoUlW91R9rk+9bjnZQ3gmnFlZ1DEm90Lsc+sgqLHRczsw/YQpahZ0fLGX+c//4N1JQbsVBx"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v13, v3, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0
.end method
