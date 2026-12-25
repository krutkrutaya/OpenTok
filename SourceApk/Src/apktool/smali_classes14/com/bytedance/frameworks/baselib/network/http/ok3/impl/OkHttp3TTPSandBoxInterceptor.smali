.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Vw;


# static fields
.field public static volatile LIZ:LX/06nB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 7

    check-cast p1, LX/0ODN;

    iget-object v6, p1, LX/0ODN;->LJFF:Lokhttp3/Request;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor;->LIZ:LX/06nB;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/get_domains/v5/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor;->LIZ:LX/06nB;

    invoke-virtual {v6}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v3, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    invoke-virtual {v0}, LX/0OdL;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    check-cast v5, LX/06nD;

    iget-object v0, v5, LX/06nD;->LIZ:Lcom/bytedance/ttnet/tnc/TNCManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ttnet/tnc/TNCManager;->LJIIL(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/06nD;->LIZ:Lcom/bytedance/ttnet/tnc/TNCManager;

    iget-object v1, v0, Lcom/bytedance/ttnet/tnc/TNCManager;->LJJIFFI:LX/0Qih;

    const-string v0, ""

    invoke-interface {v1, v4, v3, v0, v2}, LX/0Qih;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/io/IOException;

    const-string v0, "TNC requsest dropped by sandbox"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p1, v6}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v0

    return-object v0
.end method
