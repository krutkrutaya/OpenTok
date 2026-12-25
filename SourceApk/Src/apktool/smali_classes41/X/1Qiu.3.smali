.class public final LX/1Qiu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1QjS;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1Qiv;


# direct methods
.method public constructor <init>(LX/1Qiv;LX/1QjS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iput-object p2, p0, LX/1Qiu;->LIZ:LX/1QjS;

    iput-object p3, p0, LX/1Qiu;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fetch configurations failed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v0, v0, LX/1Qiv;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v0, v0, LX/1Qiv;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v6, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v5, p0, LX/1Qiu;->LIZ:LX/1QjS;

    iget-object v4, p0, LX/1Qiu;->LIZIZ:Ljava/lang/String;

    iget-object v3, v6, LX/1Qiv;->LIZJ:LX/1Qj5;

    iget-object v2, v6, LX/1Qiv;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v0, LX/1Qiu;

    invoke-direct {v0, v6, v5, v4}, LX/1Qiu;-><init>(LX/1Qiv;LX/1QjS;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v0}, LX/1Qj5;->LJI(Ljava/lang/String;[BLX/1Qiu;)V

    return-void

    :cond_0
    sget-object v1, LX/0620;->LJIILIIL:LX/0621;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0621;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0621;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/1Qj2;

    invoke-direct {v2}, LX/1Qj2;-><init>()V

    iget-object v0, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v1, v0, LX/1Qiv;->LJ:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    iget-object v0, p0, LX/1Qiu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-virtual {v2, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exception_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1Qit;->LJII:Ljava/util/List;

    const-string v0, "label_fetch_on_failed"

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v4, p0, LX/1Qiu;->LIZ:LX/1QjS;

    iget-object v3, v5, LX/1Qiv;->LJFF:Ljava/util/concurrent/Executor;

    new-instance v2, LY/ARunnableS27S0210000_39_I1;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v5, v1, v4, v0}, LY/ARunnableS27S0210000_39_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    iget-object v6, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ", response: "

    const-string v4, "check response format failed, url: "

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    goto :goto_1

    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "packages"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v6, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v1, LX/0620;->LJIILIIL:LX/0621;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0621;->LIZ:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fetch configurations succeed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v0, v0, LX/1Qiv;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v2, v0, LX/1Qiv;->LJFF:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS24S1200000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS24S1200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Qiv;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v0, v0, LX/1Qiv;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1Qiu;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method
