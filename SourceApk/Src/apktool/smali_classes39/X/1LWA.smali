.class public final LX/1LWA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/1LWA;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LWC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1LWA;->LIZ:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1LWA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ()LX/1LWA;
    .locals 2

    sget-object v0, LX/1LWA;->LIZJ:LX/1LWA;

    if-nez v0, :cond_1

    const-class v1, LX/1LWA;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1LWA;->LIZJ:LX/1LWA;

    if-nez v0, :cond_0

    new-instance v0, LX/1LWA;

    invoke-direct {v0}, LX/1LWA;-><init>()V

    sput-object v0, LX/1LWA;->LIZJ:LX/1LWA;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/1LWA;->LIZJ:LX/1LWA;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/1Uly;)LX/1LWC;
    .locals 3

    iget-object v0, p0, LX/1LWA;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LWC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1LWC;->LL:LX/1LWB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LWB;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1LWC;->LL:LX/1LWB;

    iget-object v0, v0, LX/1LWB;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1LWC;->LL:LX/1LWB;

    iget-object v0, v0, LX/1LWB;->LIZLLL:LX/1Uly;

    if-ne v0, p2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/1LWB;)V
    .locals 4

    iget-object v0, p1, LX/1LWB;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1LWB;->LIZLLL:LX/1Uly;

    if-eqz v0, :cond_0

    new-instance v3, LX/1LWC;

    invoke-direct {v3, p1}, LX/1LWC;-><init>(LX/1LWB;)V

    iget-object v0, p0, LX/1LWA;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1LWA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, p1, LX/1LWB;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
