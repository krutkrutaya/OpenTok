.class public final LX/1aL4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W0C;


# static fields
.field public static final LJII:LX/1aL4;

.field public static final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJIIJ:LX/1aL5;

.field public static final LJIIJJI:LX/1aFz;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aLD;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aI3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1aKQ;

.field public final LJ:LX/1aL7;

.field public final LJFF:LX/1aLA;

.field public LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1aL4;

    invoke-direct {v0}, LX/1aL4;-><init>()V

    sput-object v0, LX/1aL4;->LJII:LX/1aL4;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1aL4;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    sput-object v0, LX/1aL4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1aL5;

    invoke-direct {v0}, LX/1aL5;-><init>()V

    sput-object v0, LX/1aL4;->LJIIJ:LX/1aL5;

    new-instance v0, LX/1aFz;

    invoke-direct {v0}, LX/1aFz;-><init>()V

    sput-object v0, LX/1aL4;->LJIIJJI:LX/1aFz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1aL4;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1aL4;->LIZJ:Ljava/util/List;

    new-instance v0, LX/1aL7;

    invoke-direct {v0}, LX/1aL7;-><init>()V

    iput-object v0, p0, LX/1aL4;->LJ:LX/1aL7;

    new-instance v0, LX/1aKQ;

    invoke-direct {v0}, LX/1aKQ;-><init>()V

    iput-object v0, p0, LX/1aL4;->LIZLLL:LX/1aKQ;

    new-instance v1, LX/1aLA;

    new-instance v0, LX/1Zag;

    invoke-direct {v0}, LX/1Zag;-><init>()V

    invoke-direct {v1, v0}, LX/1aLA;-><init>(LX/1Zag;)V

    iput-object v1, p0, LX/1aL4;->LJFF:LX/1aLA;

    return-void
.end method

.method public static LIZIZ()V
    .locals 4

    sget-object v0, LX/1aL4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1aL4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1aL4;->LJIIJ:LX/1aL5;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v3, LX/1aL4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/1aL4;->LJIIJJI:LX/1aFz;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1W0E;Lorg/json/JSONObject;Z)V
    .locals 11

    move-object v6, p1

    invoke-static {v6}, LX/1aLB;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    move-object v8, p0

    iget-object v1, v8, LX/1aL4;->LJ:LX/1aL7;

    iget-object v0, v1, LX/1aL7;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1aFB;->a:LX/1aFB;

    :goto_0
    sget-object v0, LX/1aFB;->c:LX/1aFB;

    if-ne v4, v0, :cond_2

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1aL7;->LJIIIZ:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/1aFB;->b:LX/1aFB;

    goto :goto_0

    :cond_1
    sget-object v4, LX/1aFB;->c:LX/1aFB;

    goto :goto_0

    :cond_2
    move-object v5, p2

    invoke-interface {v5, v6}, LX/1W0E;->LIZ(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    sget-object v0, LX/0InG;->LIZ:Landroid/view/WindowManager;

    const-string v1, "childViews"

    :try_start_0
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v8, LX/1aL4;->LJ:LX/1aL7;

    iget-object v0, v1, LX/1aL7;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1aL7;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/1aL7;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    :try_start_1
    const-string v0, "adSessionId"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Error with setting ad session id"

    invoke-static {v0}, LX/1ZUc;->LIZ(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v8, LX/1aL4;->LJ:LX/1aL7;

    iget-object v0, v1, LX/1aL7;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/1aL7;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_2
    const-string v0, "hasWindowFocus"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v0, "Error with setting has window focus"

    invoke-static {v0}, LX/1ZUc;->LIZ(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v8, LX/1aL4;->LJ:LX/1aL7;

    iget-object v0, v0, LX/1aL7;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_3
    const-string v0, "isPipActive"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_5
    iget-object v2, v8, LX/1aL4;->LJ:LX/1aL7;

    iget-object v0, v2, LX/1aL7;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aL9;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/1aL7;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0InG;->LIZ:Landroid/view/WindowManager;

    iget-object v2, v1, LX/1aL9;->LIZ:LX/1aKw;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v1, LX/1aL9;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_6
    :try_start_4
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyObstructionClass"

    iget-object v0, v2, LX/1aKw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyObstructionPurpose"

    iget-object v0, v2, LX/1aKw;->LIZJ:LX/0dd7;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyObstructionReason"

    iget-object v0, v2, LX/1aKw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const-string v0, "Error with setting friendly obstruction"

    invoke-static {v0}, LX/1ZUc;->LIZ(Ljava/lang/String;)V

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez p4, :cond_9

    if-nez v0, :cond_9

    const/4 v10, 0x0

    :goto_8
    sget-object v0, LX/1aFB;->a:LX/1aFB;

    if-ne v4, v0, :cond_8

    const/4 v9, 0x1

    :goto_9
    invoke-interface/range {v5 .. v10}, LX/1W0E;->LIZIZ(Landroid/view/View;Lorg/json/JSONObject;LX/1W0C;ZZ)V

    goto :goto_b

    :cond_8
    const/4 v9, 0x0

    goto :goto_9

    :cond_9
    const/4 v10, 0x1

    goto :goto_8

    :catch_4
    const-string v0, "Error with setting is picture-in-picture active"

    invoke-static {v0}, LX/1ZUc;->LIZ(Ljava/lang/String;)V

    :cond_a
    :goto_a
    iget-object v0, v8, LX/1aL4;->LJ:LX/1aL7;

    iput-boolean v2, v0, LX/1aL7;->LJIIIZ:Z

    :goto_b
    iget v0, v8, LX/1aL4;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/1aL4;->LIZIZ:I

    return-void

    :cond_b
    return-void
.end method
