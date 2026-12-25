.class public final LX/1Qio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOg;


# instance fields
.field public final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Qio;->LL:Ljava/util/Set;

    iput-object p1, p0, LX/1Qio;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;

    return-void
.end method


# virtual methods
.method public final call(LX/1QhA;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v1, p0, LX/1Qio;->LL:Ljava/util/Set;

    iget-object v0, p1, LX/1QhA;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "code"

    const-string v0, "-1"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1QhA;->LJIIJJI:Z

    new-instance v1, LX/1Qip;

    invoke-direct {v1}, LX/1Qip;-><init>()V

    iget-object v0, p1, LX/1QhA;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Qip;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1QhA;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Qip;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Qip;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1QhA;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Qip;->LJ:Ljava/lang/String;

    iget v0, p1, LX/1QhA;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Qip;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1QhA;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1Qip;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1QhA;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Qip;->LJI:Ljava/lang/String;

    new-instance v5, LX/1Qiq;

    invoke-direct {v5, v1}, LX/1Qiq;-><init>(LX/1Qip;)V

    iget-object v4, p0, LX/1Qio;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;

    iget-boolean v0, v4, LX/1Qir;->LJFF:Z

    if-nez v0, :cond_1

    new-instance v1, LX/1Qj2;

    invoke-direct {v1}, LX/1Qj2;-><init>()V

    invoke-virtual {v1}, LX/1Qj2;->LIZLLL()V

    const-string v0, "label_pre_call_origin_url"

    iput-object v0, v1, LX/1Qj2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Qj2;->LIZIZ()Lcom/bytedance/ies/web/jsbridge2/TimeLineEvent;

    move-result-object v3

    iget-object v2, v4, LX/1Qir;->LIZLLL:LX/1Qin;

    new-instance v1, LY/ARunnableS44S0300000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, LY/ARunnableS44S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Legacy call forwarded to new bridge: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1QhA;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
