.class public final LX/0J8I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/ILiveStartupRetryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/VideoLiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/videoarch/liveplayer/VideoLiveManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J8I;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onStartupRetryResultCallback(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;)Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StartupRetry] onStartupRetryResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mRoomId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/0J8I;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v2

    :cond_0
    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v2

    :cond_1
    invoke-virtual {v3}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v1

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v2

    :cond_2
    new-instance v0, LX/0rEr;

    invoke-direct {v0, v3, p1}, LX/0rEr;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;)V

    invoke-virtual {v3, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJIL(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method
