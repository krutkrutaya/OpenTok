.class public abstract LX/0Ecn;
.super LX/0Bvp;
.source "SourceFile"


# instance fields
.field public volatile LLJJIJI:LX/0Brn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bvp;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0Brn;
.end method

.method public final realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBv;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ecn;->LLJJIJI:LX/0Brn;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ecn;->LLJJIJI:LX/0Brn;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v1, :cond_0

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GH;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/04GH;

    invoke-direct {v2}, LX/04GH;-><init>()V

    const-class v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CqY;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0FSC;

    new-instance v0, LX/1EG9;

    invoke-direct {v0, p0}, LX/1EG9;-><init>(LX/0Ecn;)V

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0Ecn;->LIZ()LX/0Brn;

    move-result-object v0

    iput-object v0, p0, LX/0Ecn;->LLJJIJI:LX/0Brn;

    iget-object v0, p0, LX/0Ecn;->LLJJIJI:LX/0Brn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0Brn;->LIZIZ(LX/04GH;)V

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_1
    monitor-exit p0

    :cond_4
    iget-object v4, p0, LX/0Ecn;->LLJJIJI:LX/0Brn;

    if-nez v4, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "code"

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "msg"

    const-string/jumbo v0, "xBridgeMethod is null, it doesn\'t support in this environment"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v2}, LX/0GBv;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v0, "real_original_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object p1, v0

    :cond_6
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    check-cast p1, Lorg/json/JSONObject;

    :goto_2
    new-instance v3, LX/0Ft8;

    invoke-direct {v3, p1}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v2, LX/0q04;

    invoke-direct {v2, p2, p0}, LX/0q04;-><init>(LX/0GBv;LX/0Ecn;)V

    iget-object v1, p0, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v1, :cond_9

    const-class v0, LX/0Cq2;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq2;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    if-eqz v1, :cond_9

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0Ctp;->LYNX:LX/0Ctp;

    :goto_3
    invoke-interface {v4, v3, v2, v0}, LX/0Brn;->LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V

    return-void

    :cond_7
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0Ctp;->WEB:LX/0Ctp;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Ctp;->ALL:LX/0Ctp;

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0CqY;->getView()Landroid/view/View;

    move-result-object v5

    :cond_a
    instance-of v0, v5, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_b

    sget-object v0, LX/0Ctp;->LYNX:LX/0Ctp;

    goto :goto_3

    :cond_b
    instance-of v0, v5, Landroid/webkit/WebView;

    if-eqz v0, :cond_c

    sget-object v0, LX/0Ctp;->WEB:LX/0Ctp;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0Ctp;->ALL:LX/0Ctp;

    goto :goto_3

    :cond_d
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2
.end method
