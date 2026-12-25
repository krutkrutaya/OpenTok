.class public final LX/1Iic;
.super LX/1Iif;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "capcut_publish_campaign_progress"
.end annotation


# instance fields
.field public final LLJJJ:LX/02LM;

.field public final LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0CTG;",
            "Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPopupResponse;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;


# direct methods
.method public constructor <init>(LX/02LM;LX/1IiZ;LX/1HlF;)V
    .locals 0

    invoke-direct {p0}, LX/1Iif;-><init>()V

    iput-object p1, p0, LX/1Iic;->LLJJJ:LX/02LM;

    iput-object p2, p0, LX/1Iic;->LLJJJIL:LX/038Y;

    iput-object p3, p0, LX/1Iic;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 7

    const-string v5, "request_capcut_campaing_popup"

    const-string v4, "status"

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/1Iib;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Iie;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CapcutPromotionPopupMonitor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "1"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v1, v2, v2}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1Iic;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPopupResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPopupResponse;->popupInfo:Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;

    iput-object v0, p0, LX/1Iic;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->isShow:Z

    if-ne v0, v1, :cond_0

    invoke-static {p0, v1}, LX/1Iid;->LIZ(LX/0D7W;Z)V

    return-void

    :cond_0
    invoke-static {p0, v3}, LX/1Iid;->LIZ(LX/0D7W;Z)V

    const-string v0, "don\'t need to show"

    invoke-static {v0}, LX/1Iib;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "0"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v1, v2, v2}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {p0, v3}, LX/1Iid;->LIZ(LX/0D7W;Z)V

    const-string v0, "server error"

    invoke-static {v0}, LX/1Iib;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1Iic;->LLJJJ:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTimeout()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    iget-object v3, p0, LX/1Iic;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;

    if-eqz v3, :cond_0

    sget-object v0, LX/1Iib;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CapcutPromotionPopupMonitor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", popup showed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Iic;->LLJJJIL:LX/038Y;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x433

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0CTG;I)V

    invoke-interface {v2, p2, v3, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
