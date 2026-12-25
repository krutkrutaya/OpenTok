.class public final Lcom/bytedance/android/livesdk/game/model/GameLiveMaterialInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_extra"
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "material_id"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameLiveMaterialInfo;->materialId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameLiveMaterialInfo;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameLiveMaterialInfo;->vid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameLiveMaterialInfo;->businessExtra:Ljava/lang/String;

    return-void
.end method
