.class public final LX/0sPv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TWx;


# static fields
.field public static final LIZ:LX/0sPv;

.field public static final LIZIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0sPv;

    invoke-direct {v0}, LX/0sPv;-><init>()V

    sput-object v0, LX/0sPv;->LIZ:LX/0sPv;

    new-instance v3, Lcom/google/gson/e;

    invoke-direct {v3}, Lcom/google/gson/e;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v3, v0}, Lcom/google/gson/e;->LIZIZ([I)V

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/google/gson/e;->LJIIL:Z

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/google/gson/a;

    new-instance v0, LX/0sPw;

    invoke-direct {v0}, LX/0sPw;-><init>()V

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, Lcom/google/gson/e;->LJ([Lcom/google/gson/a;)V

    invoke-virtual {v3}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, LX/0sPv;->LIZIZ:Lcom/google/gson/Gson;

    return-void

    :array_0
    .array-data 4
        0x8
        0x80
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/tracker/TrackerNode;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/tracker/TrackEvent;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/tracker/TrackEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/tracker/TrackEvent;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    sget-object v0, LX/0sPv;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cur_node"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0TWw;)V
    .locals 3

    iget-object v2, p1, LX/0TWw;->LIZ:LX/0H0z;

    sget-object v1, LX/0sPv;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, p1, LX/0TWw;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cur_nodes"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/tracker/TrackerNode;)V
    .locals 0

    return-void
.end method
