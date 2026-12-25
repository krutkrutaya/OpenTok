.class public Lorg/chromium/CronetClient$3;
.super LX/0rGl;
.source "SourceFile"


# instance fields
.field public final synthetic this$0:Lorg/chromium/CronetClient;


# direct methods
.method public constructor <init>(Lorg/chromium/CronetClient;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/CronetClient$3;->this$0:Lorg/chromium/CronetClient;

    invoke-direct {p0}, LX/0rGl;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->doLoadLibrary(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v5

    const-string v4, "doLoadLibrary"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-interface {v5, v4, v2, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
