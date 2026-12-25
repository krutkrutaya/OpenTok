.class public final LX/1E82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPK;


# instance fields
.field public final LIZIZ:LX/1E84;

.field public final synthetic LIZJ:LX/1Qgq;


# direct methods
.method public constructor <init>(LX/1Qgq;)V
    .locals 1

    iput-object p1, p0, LX/1E82;->LIZJ:LX/1Qgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1E84;

    invoke-direct {v0}, LX/1E84;-><init>()V

    iput-object v0, p0, LX/1E82;->LIZIZ:LX/1E84;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FkH;LX/0GOn;)V
    .locals 4

    iget-object v3, p0, LX/1E82;->LIZIZ:LX/1E84;

    iget-object v0, p0, LX/1E82;->LIZJ:LX/1Qgq;

    iget-object v0, v0, LX/1Qgq;->LJ:LX/1Qit;

    iput-object v0, v3, LX/1E84;->LIZ:LX/1Qit;

    new-instance v2, LX/1E0Q;

    invoke-direct {v2, p0, p2}, LX/1E0Q;-><init>(LX/1E82;LX/0GOn;)V

    iget-object v1, v3, LX/1E84;->LIZIZ:LX/1E83;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Qit;->LIZIZ:LX/1Qj0;

    iget-object v0, v0, LX/1Qj0;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/1E83;

    invoke-direct {v1, v2}, LX/1E83;-><init>(LX/1E0Q;)V

    iput-object v1, v3, LX/1E84;->LIZIZ:LX/1E83;

    iget-object v0, v3, LX/1E84;->LIZ:LX/1Qit;

    iget-object v0, v0, LX/1Qit;->LIZIZ:LX/1Qj0;

    iget-object v0, v0, LX/1Qj0;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lorg/json/JSONObject;

    iget-object v0, p1, LX/0FkH;->LJIILIIL:Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bridgesdk"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "__callback_id"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "shouldHook"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1E82;->LIZIZ:LX/1E84;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1E84;->LIZ:LX/1Qit;

    iget-object v0, v0, LX/1Qit;->LIZ:LX/1Qir;

    invoke-virtual {v0, v1}, LX/1Qir;->invokeMethod(Ljava/lang/String;)V

    iget-object v0, p0, LX/1E82;->LIZJ:LX/1Qgq;

    iget-object v1, v0, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v1, :cond_1

    new-instance v0, LX/1E0R;

    invoke-direct {v0, p0, p2}, LX/1E0R;-><init>(LX/1E82;LX/0GOn;)V

    iput-object v0, v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LJFF:LX/13jT;

    :cond_1
    return-void
.end method
