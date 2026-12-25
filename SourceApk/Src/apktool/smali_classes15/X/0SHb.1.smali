.class public final LX/0SHb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SHa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 10

    const/4 v8, 0x0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getWalletMonitorService()LX/0JHg;

    move-result-object v2

    sget-object v1, LX/0SM9;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0SMF;->BOTH:LX/0SMF;

    :goto_0
    const-string v9, "iap"

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-interface/range {v2 .. v9}, LX/0JHg;->LIZIZ(LX/0SMF;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/0SMF;->APP_LOG:LX/0SMF;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0SMF;->MONITOR:LX/0SMF;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
