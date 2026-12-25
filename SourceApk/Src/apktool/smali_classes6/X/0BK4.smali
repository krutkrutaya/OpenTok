.class public final LX/0BK4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0B3Y;->LIZ()Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->pushPlan:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, LX/1IOS;

    invoke-direct {v2}, LX/1IOS;-><init>()V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1IOU;

    invoke-direct {v0, v2}, LX/1IOU;-><init>(LX/1IOS;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v1, LX/1IOT;

    invoke-direct {v1}, LX/1IOT;-><init>()V

    sget-object v0, LX/099r;->LJIIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/039T;->LJJIFFI(LX/04IW;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0IOq;

    invoke-direct {v1}, LX/0IOq;-><init>()V

    sget-object v0, LX/099r;->LJIIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    iget v0, v2, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->disablePushByTemperature:I

    if-nez v0, :cond_0

    new-instance v0, LX/1IOW;

    invoke-direct {v0}, LX/1IOW;-><init>()V

    invoke-static {v0}, LX/039T;->LJJIFFI(LX/04IW;)V

    goto :goto_0
.end method
