.class public final synthetic LX/08nQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08nQ;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/08nQ;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p2, p0, LX/08nQ;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/08nQ;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/08nQ;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v1, p0, LX/08nQ;->LLJJIJIIJIL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/android/livestrategy/ILiveStrategyCenterService;->onAppLogEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
