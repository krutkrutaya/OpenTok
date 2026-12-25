.class public final LX/0JBu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Xi4;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0JC0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JBv;

    invoke-direct {v0}, LX/0JBv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JBu;->LIZ:LX/02zH;

    new-instance v0, LX/0JBx;

    invoke-direct {v0}, LX/0JBx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JBu;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0JBu;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/0JC0;

    invoke-direct {v0}, LX/0JC0;-><init>()V

    sput-object v0, LX/0JBu;->LIZLLL:LX/0JC0;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {p0, v3}, LX/0Rvv;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    new-instance v1, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkEPIData;

    invoke-direct {v1, p0, v3}, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkEPIData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "data_update"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->uplinkEPIData(Ljava/lang/String;Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkEPIData;)V

    return-void
.end method
