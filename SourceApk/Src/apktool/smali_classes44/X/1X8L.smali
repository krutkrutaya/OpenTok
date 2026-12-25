.class public final LX/1X8L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X60;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1X7q;

    iget-object v3, p1, LX/1X7q;->LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    sget v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_MP4:I

    if-eq v1, v0, :cond_0

    iget v1, v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->downgradeResourceType:I

    sget v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_MP4:I

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v0, LX/1Ljm;

    invoke-direct {v0, v3}, LX/1Ljm;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/1X8R;

    invoke-direct {v2}, LX/1X8R;-><init>()V

    new-instance v0, LX/1X7p;

    invoke-direct {v0}, LX/1X7p;-><init>()V

    new-instance v1, LX/1LZK;

    invoke-direct {v1, v2, v0, v3}, LX/1LZK;-><init>(LX/1LZL;LX/1LZL;LX/03z4;)V

    new-instance v0, LX/1X8Q;

    invoke-direct {v0, v1}, LX/1X8Q;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, p2}, LX/1X8Q;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoGiftGroupTask"

    return-object v0
.end method
