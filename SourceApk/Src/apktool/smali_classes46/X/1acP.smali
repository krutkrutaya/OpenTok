.class public final LX/1acP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOg;


# instance fields
.field public final LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public final LLJJIJI:LX/1acK;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/1acK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1acP;->LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iput-object p2, p0, LX/1acP;->LLJJIJI:LX/1acK;

    return-void
.end method


# virtual methods
.method public final call(LX/1QhA;Lorg/json/JSONObject;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p1, LX/1QhA;->LJIIJJI:Z

    iget-object v2, p0, LX/1acP;->LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    new-instance v1, LX/1acO;

    invoke-direct {v1, p0, p1}, LX/1acO;-><init>(LX/1acP;LX/1QhA;)V

    iget-object v0, p0, LX/1acP;->LLJJIJI:LX/1acK;

    invoke-static {p1, p2, v2, v1, v0}, LX/1acI;->LIZ(LX/1QhA;Lorg/json/JSONObject;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/1acM;LX/1acK;)LX/1acQ;

    move-result-object v0

    invoke-interface {v0}, LX/1acQ;->execute()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
