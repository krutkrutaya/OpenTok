.class public final LX/1QVb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJFF:I

.field public static LJI:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;


# instance fields
.field public final LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

.field public LIZIZ:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

.field public final LIZJ:Ljava/util/concurrent/ExecutorService;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:LX/1QVa;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1QVb;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/1QVb;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    new-instance v0, LX/1QVa;

    invoke-direct {v0, p0, p1}, LX/1QVa;-><init>(LX/1QVb;Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    iput-object v0, p0, LX/1QVb;->LJ:LX/1QVa;

    invoke-static {}, LX/0Ir4;->LJ()V

    invoke-static {}, Lorg/chromium/CronetClient;->getCronetEngine()Lcom/ttnet/org/chromium/net/e;

    move-result-object v1

    instance-of v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    sput-object v1, LX/1QVb;->LJI:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    new-instance v0, LX/0ykZ;

    invoke-direct {v0}, LX/0ykZ;-><init>()V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1QVb;->LIZJ:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "sCronetEngine is not CronetUrlRequestContext"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
