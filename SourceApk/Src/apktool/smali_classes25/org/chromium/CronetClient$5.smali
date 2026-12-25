.class public Lorg/chromium/CronetClient$5;
.super Lcom/ttnet/org/chromium/net/o0$c;
.source "SourceFile"


# instance fields
.field public final synthetic this$0:Lorg/chromium/CronetClient;

.field public final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/chromium/CronetClient;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/CronetClient$5;->this$0:Lorg/chromium/CronetClient;

    iput-object p2, p0, Lorg/chromium/CronetClient$5;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/o0$c;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatus(I)V
    .locals 8

    invoke-static {}, Lorg/chromium/f;->LJFF()Lorg/chromium/f;

    move-result-object v0

    iget-object v7, p0, Lorg/chromium/CronetClient$5;->val$key:Ljava/lang/String;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMappingRequestStatus key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onMappingRequestStatus(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v6

    const-string v5, "onMappingRequestStatus"

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v6, v5, v4, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
