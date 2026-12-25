.class public final LX/12Uv;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12Uv;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/12Uv;

    invoke-direct {v0}, LX/12Uv;-><init>()V

    sput-object v0, LX/12Uv;->LIZ:LX/12Uv;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    const/16 v0, 0x13a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12Uv;->LIZIZ:LX/02zH;

    const-string v0, "map_tracker"

    sput-object v0, LX/12Uv;->LIZJ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/12Uv;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method

.method public static LIZLLL(J)V
    .locals 4

    sget-object v1, LX/12Uv;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v0, LX/0IQV;->LIZ:LX/03SV;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tag"

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_success"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v2, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dynamic_available"

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiDynamicMapSettings;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "google_map_available"

    invoke-static {}, LX/08te;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_first_map"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v1, 0x0

    const-string v0, "ttls_rd_map_experience_track"

    invoke-static {v0, v2, v1}, LX/0IQV;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/12Uv;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
