.class public final LX/08Kx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06kG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static volatile LIZJ:LX/08Kx;


# instance fields
.field public final LIZ:LX/06hF;

.field public volatile LIZIZ:I


# direct methods
.method public constructor <init>(LX/06hF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Kx;->LIZ:LX/06hF;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/077z;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/08Kx;->LIZ:LX/06hF;

    invoke-virtual {v0, p1}, LX/06hF;->LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/077z;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    instance-of v0, v4, Ljava/net/MalformedURLException;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MalformedURLException"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->notifyColdStartFinish()V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/03nc;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x400

    if-le v1, v0, :cond_1

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iput-object v2, v0, LX/05WM;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v1

    const/16 v0, 0xa

    iput v0, v1, LX/05WM;->LJII:I

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_2
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v0

    invoke-interface {v0}, LX/04kP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06iA;->LJII(Landroid/content/Context;)LX/06iA;

    move-result-object v1

    invoke-static {v0}, LX/06h6;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->LJI()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/06iA;->LJIIJJI:LX/06km;

    :cond_3
    invoke-virtual {v1, p1}, LX/06iA;->LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/077z;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-object v1, v0, LX/06is;->LIZ:LX/06iy;

    sget-object v0, LX/06iy;->PRE_INIT:LX/06iy;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/06iy;->FORCE_INIT:LX/06iy;

    if-ne v1, v0, :cond_0

    :cond_5
    iget v0, p0, LX/08Kx;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/08Kx;->LIZIZ:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    sget-object v0, LX/07BO;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    sput-boolean v2, LX/06kG;->LIZJ:Z

    :cond_6
    invoke-static {v4}, LX/03nc;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/06kG;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    sget-object v0, LX/06kG;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/06kG;->LJ:Ljava/lang/String;

    goto/16 :goto_0
.end method
