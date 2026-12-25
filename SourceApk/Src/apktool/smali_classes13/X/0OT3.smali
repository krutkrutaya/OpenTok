.class public final LX/0OT3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OT2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OT2<",
        "LX/1HYz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;)V
    .locals 0

    iput-object p1, p0, LX/0OT3;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0OT3;->LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;

    iput-object p3, p0, LX/0OT3;->LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HYz;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1HZ3;)V
    .locals 5

    iget-object v0, p1, LX/1HZ3;->LIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const-string v0, "MusicResModelParser Failed"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0OT3;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0OT3;->LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;

    iget-object v2, p0, LX/0OT3;->LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->musicId:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v3, v2}, LX/1T02;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
