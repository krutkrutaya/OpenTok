.class public final LX/0i6S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/model/BoardItem;",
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
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/BoardItem;-><init>()V

    const/4 v0, 0x6

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    new-instance v1, Lcom/bytedance/android/livesdk/model/SceneryContent;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/SceneryContent;-><init>()V

    new-instance v0, Lcom/bytedance/android/livesdk/model/ImageContent;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/ImageContent;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    invoke-static {v0}, LX/0i6O;->LJ(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageTransition:I

    return-object v2
.end method
