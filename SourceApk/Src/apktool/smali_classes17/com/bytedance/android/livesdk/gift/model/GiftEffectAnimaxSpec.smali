.class public final Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public slots:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "slots"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public templateAssetId:J
    .annotation runtime LX/03EW;
        value = "template_asset_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;->slots:Ljava/util/Map;

    return-void
.end method
