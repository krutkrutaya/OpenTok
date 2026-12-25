.class public final LX/1aew;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1aew;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1R5l;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1R5l;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:J

.field public static final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile LJI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "LX/1aev;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Z

.field public static final LJIIIIZZ:LX/0DCz;

.field public static final LJIIIZ:Ljava/lang/String;

.field public static final LJIIJ:Ljava/lang/String;

.field public static final LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1aew;

    invoke-direct {v0}, LX/1aew;-><init>()V

    sput-object v0, LX/1aew;->LIZ:LX/1aew;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1aew;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1aew;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/1aew;->LIZLLL:Ljava/util/HashSet;

    const-wide/16 v0, 0x4e20

    sput-wide v0, LX/1aew;->LJ:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1aew;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1aew;->LJI:Ljava/util/WeakHashMap;

    new-instance v2, LX/0DCz;

    const-string v5, "WEB_COMMON"

    const/4 v6, 0x0

    const-wide v7, 0x7fffffffffffffffL

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v9, 0x12

    invoke-direct/range {v2 .. v9}, LX/0DCz;-><init>(ZZLjava/lang/String;Ljava/lang/String;JI)V

    const-string v0, "COMMON"

    invoke-virtual {v2, v0}, LX/0DCz;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0DP8;->VIEW_ENGINE_TYPE:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "web"

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v2, LX/1aew;->LJIIIIZZ:LX/0DCz;

    sput-object v0, LX/1aew;->LJIIIZ:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/1aew;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/1aew;->LJIIJJI:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1R5l;)LX/1R5l;
    .locals 8

    new-instance v5, LX/1R5l;

    invoke-direct {v5}, LX/1R5l;-><init>()V

    iget-object v0, p0, LX/1R5l;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1R5l;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1R5l;->LJI:Ljava/lang/String;

    iput-object v0, v5, LX/1R5l;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1R5l;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1R5l;->LJIIJ:Ljava/lang/String;

    :goto_0
    iput-object v0, v5, LX/1R5l;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1R5l;->LJ:Z

    iput-boolean v0, v5, LX/1R5l;->LJ:Z

    iget-object v0, p0, LX/1R5l;->LIZJ:LX/0423;

    iput-object v0, v5, LX/1R5l;->LIZJ:LX/0423;

    iget-object v0, p0, LX/1R5l;->LIZIZ:[Ljava/lang/String;

    iput-object v0, v5, LX/1R5l;->LIZIZ:[Ljava/lang/String;

    iget-object v0, p0, LX/1R5l;->LIZ:[Ljava/lang/String;

    iput-object v0, v5, LX/1R5l;->LIZ:[Ljava/lang/String;

    iget-object v0, p0, LX/1R5l;->LJFF:Ljava/lang/String;

    iput-object v0, v5, LX/1R5l;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1R5l;->LJII:LX/1afD;

    iput-object v0, v5, LX/1R5l;->LJII:LX/1afD;

    iget-object v0, p0, LX/1R5l;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SlardarHybrid(\'config\',{sendCommonParams:{},monitors:{StaticErrorMonitor:{ignore:[]},StaticPerformanceMonitor:{slowSession:8000,sampleRate:0.1},FPSMonitor:{interval:3000},MemoryMonitor:{interval:3000},PerformanceMonitor:{interval:100,checkPoint:[\'DOMContentLoaded\',\'load\']}}});"

    :goto_1
    iput-object v0, v5, LX/1R5l;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1R5l;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-object v0, v5, LX/1R5l;->LJIIIIZZ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/1R5l;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1R5l;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "webview_classes"

    invoke-static {v2, v7}, LX/0Cgu;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    iget-object v4, v5, LX/1R5l;->LIZ:[Ljava/lang/String;

    :cond_0
    iput-object v4, v5, LX/1R5l;->LIZ:[Ljava/lang/String;

    const-string v1, "webview_is_need_monitor"

    invoke-static {v1, v7}, LX/0Cgu;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/1R5l;->LJ:Z

    :goto_2
    iput-boolean v0, v5, LX/1R5l;->LJ:Z

    iget-object v0, p0, LX/1R5l;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1R5l;->LJIIIZ:Ljava/lang/String;

    :goto_3
    iput-object v0, v5, LX/1R5l;->LJIIIZ:Ljava/lang/String;

    :cond_1
    return-object v5

    :cond_2
    new-instance v4, LX/0rJ6;

    iget-object v0, p0, LX/1R5l;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/0rJ6;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "monitors"

    invoke-static {v3, v0, v2}, LX/0Cgu;->LJIILJJIL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sendCommonParams"

    iget-object v0, v4, LX/0rJ6;->LJ:Lorg/json/JSONObject;

    invoke-static {v3, v1, v0}, LX/0Cgu;->LJIILJJIL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0rJ6;->LIZ:Lorg/json/JSONObject;

    invoke-static {v2, v0}, LX/0rJ6;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0rJ6;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v2, v0}, LX/0rJ6;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0rJ6;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v2, v0}, LX/0rJ6;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0rJ6;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v2, v0}, LX/0rJ6;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SlardarHybrid(\'config\', "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/1R5l;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/1R5l;->LIZLLL:Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cgu;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_0

    :try_start_0
    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/1R5l;->LJIIIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Landroid/webkit/WebView;)LX/1aHS;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    new-instance v1, LX/1aHS;

    const-string v0, "view is null"

    invoke-direct {v1, v0, v5}, LX/1aHS;-><init>(Ljava/lang/String;LX/1R5l;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/1aew;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1R5l;

    if-eqz v3, :cond_1

    new-instance v2, LX/1aHS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mWebViewObjs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " viewClass:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1aHS;-><init>(Ljava/lang/String;LX/1R5l;)V

    return-object v2

    :cond_1
    sget-object v2, LX/1aew;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1R5l;

    if-eqz v3, :cond_2

    new-instance v2, LX/1aHS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mWebViewClasses:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1aHS;-><init>(Ljava/lang/String;LX/1R5l;)V

    return-object v2

    :cond_2
    sget-object v0, LX/1aew;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1aHS;

    const-string v0, "webViewClazz in mWebViewMissClasses"

    invoke-direct {v1, v0, v5}, LX/1aHS;-><init>(Ljava/lang/String;LX/1R5l;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    move-object v1, v5

    :goto_0
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1aew;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1R5l;

    if-eqz v3, :cond_4

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1aHS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isAssignedFrom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1aHS;-><init>(Ljava/lang/String;LX/1R5l;)V

    return-object v2

    :cond_5
    sget-object v0, LX/1aew;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1aHS;

    const-string v0, "objects classes superclass all miss"

    invoke-direct {v1, v0, v5}, LX/1aHS;-><init>(Ljava/lang/String;LX/1R5l;)V

    return-object v1
.end method

.method public static LIZJ(Landroid/webkit/WebView;)LX/1aev;
    .locals 3

    sget-object v0, LX/1aew;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aev;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/1aew;->LJI:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1aew;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/1aev;

    invoke-direct {v0, p0}, LX/1aev;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/1aev;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZLLL(Landroid/webkit/WebView;LX/0C3r;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object p0

    iget-object p0, p0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast p0, LX/1aex;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/1aex;->LJJI(LX/0C3r;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    sget-object p0, LX/0G84;->INVALID_CASE:LX/0G84;

    invoke-virtual {p1, p0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void
.end method

.method public static LJ(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;LX/1afB;)V
    .locals 11

    invoke-static {p0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object v3

    const-string v2, ""

    const-string p0, "webview render process gone, didCrash = "

    const/4 v4, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v10

    invoke-virtual {p1}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result v9

    :goto_0
    iget-object v7, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v7, LX/1aex;

    if-eqz v7, :cond_4

    const-string v0, "nativeError"

    invoke-static {v0, v4}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "web_process_terminate"

    invoke-static {v5, v1, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "error_code"

    iget v0, v3, LX/1aev;->LLLIIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "error_msg"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rendererPriorityAtExit="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1aev;->LLJLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/webkit/WebView;

    if-eqz v9, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundCount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0DNf;->LLJJIJI:LX/0DNj;

    iget v0, v0, LX/0DNj;->LIZJ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    const/4 v9, -0x1

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, ", retry="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1afB;->LIZ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1afB;->LIZIZ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avoidCrash:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/1afB;->LIZJ:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supRet:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/1afB;->LIZLLL:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v5}, LX/1aex;->LJJI(LX/0C3r;Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    invoke-virtual {v3}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_6
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v2, v4

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-nez v0, :cond_8

    new-instance v0, LX/1aex;

    invoke-direct {v0, v3, v2}, LX/1aex;-><init>(LX/1aev;Ljava/lang/String;)V

    iput-object v0, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    :cond_8
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0}, LX/1QeZ;->getMonitorContext()LX/0Nif;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LJFF(Landroid/webkit/WebView;)Z
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/1aew;->LIZIZ(Landroid/webkit/WebView;)LX/1aHS;

    move-result-object v0

    iget-object v0, v0, LX/1aHS;->LIZIZ:LX/1R5l;

    if-eqz v0, :cond_0

    iget-boolean p0, v0, LX/1R5l;->LJ:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    sget-boolean v0, LX/1aew;->LJII:Z

    if-eq v0, p0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isNeedMonitor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelperImp"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, LX/1aew;->LJII:Z

    :cond_1
    return p0
.end method

.method public static LJI(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object v2

    iget v0, v2, LX/1aev;->LLLF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1aev;->LLLF:I

    iget-object v3, v2, LX/1aev;->LLLFF:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/1aez;->ON_LOAD_URL:LX/1aez;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "about:blank"

    if-nez v0, :cond_0

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, LX/1aev;->LJIILLIIL(Z)V

    invoke-virtual {v2}, LX/1aev;->LJIILIIL()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->skipWhiteListInjectCheck()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/041q;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v5, LX/0Caf;->WEB_UNRESPONSIVE_DETECTION:LX/0Caf;

    invoke-virtual {v5}, LX/0Caf;->not()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1aev;->LLLI:LX/1ZI0;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/1ZI0;->LJIIIIZZ:Z

    iput-object v6, v0, LX/1ZI0;->LIZLLL:LX/1ZI1;

    iput-object v6, v2, LX/1aev;->LLLI:LX/1ZI0;

    :cond_3
    const-string v4, "detect_interval"

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v4, v0, v1}, LX/0Caf;->getLongOption(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v1, "latency_threshold"

    const/4 v0, 0x3

    invoke-virtual {v5, v1, v0}, LX/0Caf;->getIntOption(Ljava/lang/String;I)I

    move-result v9

    new-instance v5, LX/1ZI0;

    iget-object v6, v2, LX/1aev;->LLJLL:Ljava/lang/ref/WeakReference;

    new-instance p0, LX/1af0;

    invoke-direct {p0, v2}, LX/1af0;-><init>(LX/1aev;)V

    invoke-direct/range {v5 .. v10}, LX/1ZI0;-><init>(Ljava/lang/ref/WeakReference;JILX/1af0;)V

    iput-object v5, v2, LX/1aev;->LLLI:LX/1ZI0;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    if-eqz v4, :cond_4

    const-string v0, "http://"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "https://"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    if-eqz v3, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/webkit/WebView;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v1

    new-instance v0, LX/1ZI2;

    invoke-direct {v0, v1, v5}, LX/1ZI2;-><init>(Landroid/webkit/WebViewRenderProcessClient;LX/1ZI0;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    :cond_5
    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v5, LX/1ZI0;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v5, LX/1ZI0;->LJII:Ljava/lang/String;

    sget-object v0, LX/1QbH;->LIZ:LX/1QbH;

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v5, v0}, LX/1ZI0;->LIZ(Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1

    :cond_7
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public static LJII(Landroid/webkit/WebView;)V
    .locals 7

    invoke-static {p0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object v0

    iget-object p0, v0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast p0, LX/1aex;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0Ffg;->LIZIZ(LX/0FTK;)V

    invoke-virtual {p0}, LX/1aex;->LJIJ()LX/1af4;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, LX/1af4;->LJIIJ:I

    invoke-virtual {p0}, LX/1aex;->LJIJ()LX/1af4;

    move-result-object v6

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v5

    iget-wide v3, v6, LX/1af4;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v1, LX/1aez;->ON_PAGE_FINISHED:LX/1aez;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v6, LX/1af4;->LJ:J

    :cond_0
    invoke-virtual {p0}, LX/1aex;->LJJII()V

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(Landroid/webkit/WebView;LX/0C3r;)V
    .locals 10

    invoke-static {p0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object v5

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0FTC;->LLJJJJ:Z

    invoke-virtual {v5}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v1

    sget-object v8, LX/0DP8;->VIEW_IS_PAGE_STARTED:LX/0DP8;

    invoke-virtual {v8}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v6}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0FTC;->LJFF()V

    invoke-static {v5}, LX/0FfU;->LIZ(LX/0FTC;)V

    invoke-virtual {v5}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v4, 0x1

    :goto_0
    iput-boolean v4, v5, LX/0FTC;->LLJJL:Z

    invoke-virtual {v5}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v3

    sget-object v0, LX/0DP8;->VIEW_IS_VISIBLE_ON_PAGE_STARTED:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v2, v5, LX/0FTC;->LLJJJJ:Z

    invoke-virtual {v5}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v1

    invoke-virtual {v8}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, LX/1aev;->LLJLILLLLZIIL:LX/1aew;

    invoke-virtual {v5}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aew;->LIZIZ(Landroid/webkit/WebView;)LX/1aHS;

    move-result-object v6

    sget v0, LX/03Sb;->LIZ:I

    iget-object v3, v5, LX/1aev;->LLJLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "use config "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1aHS;->LIZIZ:LX/1R5l;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R5l;->LIZJ:LX/0423;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_from_class"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "interface_monitor"

    invoke-static {v4, v0, v3, v4}, LX/043h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v6, LX/1aHS;->LIZIZ:LX/1R5l;

    iput-object v0, v5, LX/1aev;->LLJZ:LX/1R5l;

    invoke-virtual {v5}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v3

    sget-object v0, LX/0DP8;->VAID:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1aev;->LLJZ:LX/1R5l;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1R5l;->LJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Bpy;->LJFF:LX/0C3L;

    iget-object v6, v0, LX/0C3L;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0FTC;->LLJL:LX/0FTK;

    if-eqz v0, :cond_2

    sget-object v0, LX/1aew;->LJIIJ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v0, v5, LX/0FTC;->LLJL:LX/0FTK;

    check-cast v0, LX/1aex;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aex;->LJIJJ()V

    :cond_1
    iput-object v4, v5, LX/0FTC;->LLJL:LX/0FTK;

    :cond_2
    sget-object v0, LX/1SGy;->LIZ:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v4, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    iput-object v4, v5, LX/0FTC;->LLJL:LX/0FTK;

    sget-object v0, LX/0G84;->BLOCK_LIST:LX/0G84;

    invoke-virtual {p1, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, LX/1aev;->LLLFF:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_c

    iget-object v0, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0FTC;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, LX/1aex;

    invoke-direct {v0, v5, v6}, LX/1aex;-><init>(LX/1aev;Ljava/lang/String;)V

    iput-object v0, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    :cond_6
    iget-object v1, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v1, :cond_7

    iget-boolean v0, v5, LX/0FTC;->LLJJJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0FTK;->LJIILJJIL(Z)V

    :cond_7
    iget-object v3, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v3, LX/1aex;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v6}, LX/0FTK;->LJIILL(Ljava/lang/String;)V

    :cond_8
    iput-boolean v2, v3, LX/1aex;->LLLIIII:Z

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/1aex;->LLJZIJLIL:J

    iget-object v0, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/1aez;->ON_PAGE_STARTED:LX/1aez;

    invoke-virtual {v1, v0, v4}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    :cond_9
    iget-object v0, v5, LX/1aev;->LLLFF:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    iget-object v0, v5, LX/0FTC;->LLJL:LX/0FTK;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    :goto_4
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0FTC;->LLJL:LX/0FTK;

    check-cast v0, LX/1aex;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1aex;->LLLF:LX/1af3;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0C3L;->LJ:J

    invoke-static {}, LX/0FeI;->LIZ()J

    move-result-wide v8

    cmp-long v3, v0, v8

    if-nez v3, :cond_f

    iget-object v0, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/1aex;

    if-eqz v0, :cond_3

    iput-boolean v7, v0, LX/1aex;->LLLIIIIL:Z

    return-void

    :cond_b
    move-object v0, v4

    goto :goto_4

    :cond_c
    sget-object v0, LX/0Caf;->WEB_JUMP_EXIT_LAST_SESSION:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/1aex;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1aex;->LJIJJ()V

    :cond_d
    new-instance v3, LX/1aex;

    invoke-direct {v3, v5, v6}, LX/1aex;-><init>(LX/1aev;Ljava/lang/String;)V

    iput-object v3, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    iput-boolean v7, v3, LX/1aex;->LLLIIII:Z

    iget-boolean v0, v5, LX/0FTC;->LLJJJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0FTK;->LJIILJJIL(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1aex;->LLJZIJLIL:J

    iget-object v0, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/1aez;->ON_PAGE_STARTED:LX/1aez;

    invoke-virtual {v1, v0, v4}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    goto :goto_3

    :cond_e
    new-instance v3, LX/1aex;

    invoke-direct {v3, v5, v6}, LX/1aex;-><init>(LX/1aev;Ljava/lang/String;)V

    iput-object v3, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1aex;->LLJZIJLIL:J

    goto :goto_3

    :cond_f
    iget-object v3, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v3, LX/1aex;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0FTK;->LJIIJ()V

    iget-object v1, v3, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "about:blank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/1aev;->LLJZ:LX/1R5l;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1R5l;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    invoke-virtual {v3, v0}, LX/0FTK;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1aex;->LLJLLL:LX/1aev;

    invoke-virtual {v0}, LX/0FTC;->LIZ()LX/0F0y;

    move-result-object v0

    iput-object v0, v3, LX/1aex;->LLLFF:LX/0F0y;

    iget-object v0, v3, LX/1aex;->LLJLLL:LX/1aev;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0FcP;

    iget-object v0, v0, LX/0FTC;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0FcP;-><init>(Ljava/util/Map;)V

    iput-object v1, v3, LX/1aex;->LLLFFI:LX/0FcP;

    invoke-virtual {v3}, LX/1aex;->LJJIFFI()V

    iget-object v0, v3, LX/1aex;->LLLF:LX/1af3;

    iput-object v0, p1, LX/0Bpy;->LJFF:LX/0C3L;

    invoke-virtual {v3}, LX/1aex;->LJIJ()LX/1af4;

    move-result-object v0

    iput v2, v0, LX/1af4;->LJIIJ:I

    invoke-virtual {v3}, LX/1aex;->LJIJ()LX/1af4;

    move-result-object v2

    invoke-virtual {v3}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/1aez;->ON_PAGE_SHOW_START:LX/1aez;

    invoke-virtual {v1, v0, v4}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1af4;->LJII:J

    invoke-virtual {v3}, LX/1aex;->LJIJ()LX/1af4;

    move-result-object p0

    iget-boolean v9, v3, LX/1aex;->LLLIIII:Z

    invoke-virtual {v3}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v8

    iget-wide v1, p0, LX/1af4;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_12

    sget-object v0, LX/1aez;->ON_PAGE_STARTED:LX/1aez;

    invoke-virtual {v8, v0, v4}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, p0, LX/1af4;->LIZLLL:J

    :cond_12
    iput-boolean v9, p0, LX/1af4;->LJIIL:Z

    invoke-virtual {v3}, LX/1aex;->LJJII()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "invoke_ts"

    invoke-static {v2, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_5
    const-string v0, "native_view"

    invoke-static {v2, v0, v4}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v2}, LX/1aex;->LJJI(LX/0C3r;Lorg/json/JSONObject;)V

    :cond_13
    iget-object v0, v5, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    iput-object v0, v5, LX/0FTC;->LLJL:LX/0FTK;

    invoke-virtual {v5}, LX/0FTC;->LJ()V

    iget-object v0, v5, LX/1aev;->LLLI:LX/1ZI0;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/1aev;->LLJLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void

    :cond_14
    const-string v1, "MonitorViewSession"

    const-string v0, "view is null or not lynxview"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    move-object v0, v4

    goto/16 :goto_2

    :cond_16
    move-object v0, v4

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIIZ(Landroid/webkit/WebView;I)V
    .locals 8

    invoke-static {p0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object v3

    invoke-virtual {v3}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_0
    iget-object v4, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v4, LX/1aex;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/1aex;->LLJLLL:LX/1aev;

    invoke-virtual {v0}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_7

    iget v0, v4, LX/1aex;->LLLFZ:I

    if-lt p1, v0, :cond_7

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_1
    :try_start_0
    sget-object v0, LX/0Caf;->WebScriptInject:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->not()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v0, "about:blank"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, v4, LX/1aex;->LLLIIIIL:Z

    if-nez v0, :cond_7

    sget-object p0, LX/0C3N;->webInject:LX/0C3N;

    invoke-virtual {p0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0C3N;->webDomainWhiteList:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->skipWhiteListInjectCheck()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v6}, LX/1aex;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v2, LX/041q;->LIZ:LX/041q;

    if-eqz v2, :cond_4

    sget-object v1, LX/041q;->LJIIIIZZ:LX/0CYH;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Caf;->WebScriptInjectProvider:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v7}, LX/0CYH;->LIZ(Landroid/webkit/WebView;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1aex;->LJIL(J)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/041q;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->skipWhiteListInjectCheck()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/1aex;->LLLIIIIL:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/1aev;->LLJZ:LX/1R5l;

    if-nez v0, :cond_6

    const-string v5, "SlardarHybrid(\'config\',{sendCommonParams:{},monitors:{StaticErrorMonitor:{ignore:[]},StaticPerformanceMonitor:{slowSession:8000,sampleRate:0.1},FPSMonitor:{interval:3000},MemoryMonitor:{interval:3000},PerformanceMonitor:{interval:100,checkPoint:[\'DOMContentLoaded\',\'load\']}}});"

    const-string v2, ""

    :goto_0
    invoke-virtual {p0}, LX/0C3N;->isEnabled()Z

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/0pyw;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1aex;->LJIL(J)V

    sget v0, LX/03Sb;->LIZ:I

    iget-object v2, v4, LX/1aex;->LLJZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "injectJsScript : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1aex;->LLLF:LX/1af3;

    iget-object v1, v0, LX/0C3L;->LIZIZ:Ljava/lang/String;

    const-string v0, "jssdk_load"

    invoke-static {v1, v0, v3, v3}, LX/043h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    iget-object v5, v0, LX/1R5l;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1R5l;->LJIIJ:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    invoke-virtual {v4}, LX/1aex;->LJIJ()LX/1af4;

    move-result-object v7

    invoke-virtual {v4}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v6

    const/16 v0, 0x64

    if-ne p1, v0, :cond_8

    iget-wide v4, v7, LX/1af4;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    sget-object v0, LX/1aez;->ON_PAGE_PROGRESS_FINISHED:LX/1aez;

    invoke-virtual {v6, v0, v3}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v7, LX/1af4;->LJFF:J

    :cond_8
    return-void
.end method

.method public static LJIIJ(Landroid/webkit/WebView;)V
    .locals 2

    invoke-static {p0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object p0

    new-instance v0, LX/1aex;

    invoke-direct {v0, p0}, LX/1aex;-><init>(LX/1aev;)V

    iput-object v0, p0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    sget-object v1, LX/1aez;->CREATED:LX/1aez;

    invoke-virtual {p0}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1aev;->LJIILL(LX/1aez;LX/0DCz;)V

    invoke-virtual {p0}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1aev;->LLLFFI:LX/1af5;

    if-nez v0, :cond_0

    new-instance v0, LX/1af5;

    invoke-direct {v0, p0}, LX/1af5;-><init>(LX/1aev;)V

    iput-object v0, p0, LX/1aev;->LLLFFI:LX/1af5;

    :cond_0
    iget-object v0, p0, LX/1aev;->LLLFFI:LX/1af5;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-virtual {p0}, LX/1aev;->LJIIZILJ()V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
.end method

.method public static LJIIJJI(Landroid/webkit/WebView;)V
    .locals 3

    invoke-static {p0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object v2

    invoke-virtual {v2}, LX/1aev;->LJIIJ()V

    sget-object v1, LX/1aez;->DESTROYED:LX/1aez;

    invoke-virtual {v2}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1aev;->LJIILL(LX/1aez;LX/0DCz;)V

    invoke-virtual {v2}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1aev;->LLLFFI:LX/1af5;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v1, v2, LX/1aev;->LLLI:LX/1ZI0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZI0;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZI0;->LIZLLL:LX/1ZI1;

    iput-object v0, v2, LX/1aev;->LLLI:LX/1ZI0;

    :cond_1
    invoke-virtual {v2}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C0I;->LJIJ(Ljava/lang/String;)V

    sget-object v0, LX/0FfU;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    const-string v2, ""

    if-eqz p0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v0, LX/1aew;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0}, LX/1QeZ;->getMonitorContext()LX/0Nif;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LJIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object v3

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "res_status"

    invoke-static {v0, p1, p0}, LX/0Cgu;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "res_type"

    invoke-static {v0, p2, p0}, LX/0Cgu;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "res_url"

    invoke-static {v0, p3, p0}, LX/0Cgu;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "container"

    const-string v0, "web"

    invoke-static {v1, v0, p0}, LX/0Cgu;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "res_version"

    invoke-static {v0, p4, p0}, LX/0Cgu;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, LX/0C2r;

    const-string v0, "bd_monitor_get_resource"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iput-object p0, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LJFF:Lorg/json/JSONObject;

    iput-object v2, v1, LX/0C2r;->LJII:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    new-instance v0, LX/0Bq1;

    invoke-direct {v0}, LX/0Bq1;-><init>()V

    iput-object v1, v0, LX/0Bq1;->LJIILIIL:LX/0C38;

    invoke-virtual {v0}, LX/0Bpy;->LIZLLL()V

    invoke-virtual {v3, v0}, LX/1aev;->LJIIIZ(LX/0Bq1;)V

    return-void
.end method
