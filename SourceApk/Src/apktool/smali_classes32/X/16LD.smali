.class public final LX/16LD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Je7;


# static fields
.field public static final LIZ:LX/16LD;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16LD;

    invoke-direct {v0}, LX/16LD;-><init>()V

    sput-object v0, LX/16LD;->LIZ:LX/16LD;

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/16LD;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;ILX/0PNt;)V
    .locals 11

    move-object v8, p4

    sget-object v2, LX/16LD;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;->enable:I

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collect type == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", input data == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveFeatureCollectService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v3

    new-instance v5, LX/16Ne;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;->businessName:Ljava/lang/String;

    new-instance v7, LX/1TML;

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v0, "feature_collect_type"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v7, v4, v0}, LX/1TML;-><init>(ZLorg/json/JSONObject;)V

    if-nez v8, :cond_1

    new-instance v8, LX/16LC;

    invoke-direct {v8}, LX/16LC;-><init>()V

    :cond_1
    new-instance v9, LX/16KW;

    const-wide/16 v0, 0x0

    const/16 v2, 0xe

    invoke-direct {v9, v0, v1, v4, v2}, LX/16KW;-><init>(JZI)V

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, LX/16Ne;-><init>(Ljava/lang/String;LX/1TML;LX/0PNt;LX/16KW;I)V

    check-cast v3, LX/0Szt;

    invoke-virtual {v3, v5}, LX/0Szt;->LIZJ(LX/16Ne;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method
