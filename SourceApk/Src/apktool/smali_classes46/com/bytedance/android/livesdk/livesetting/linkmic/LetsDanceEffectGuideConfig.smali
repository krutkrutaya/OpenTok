.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public effectResourceIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lets_dance_effect_resource_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "lets_dance_preview_effect_guide_enabled"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v0, 0x0

    const-string v1, "7326793035168092673"

    const-string v2, "7280552533104267777"

    const-string v3, "7124211392973902338"

    const-string v4, "7330130223922418178"

    const-string v5, "7343108115774050817"

    const-string v6, "7409888303782040081"

    const-string v7, "7283120868819997185"

    const-string v8, "6810699753962082830"

    const-string v9, "7566113709597135376"

    const-string v10, "7243982246909055490"

    const-string v11, "7612544738763215377"

    const-string v12, "7545429366876934672"

    const-string v13, "7326194694755455490"

    const-string v14, "7291616174402441729"

    const-string v15, "7291616381479424513"

    const-string v16, "7602839354028855824"

    const-string v17, "6971706947787559425"

    const-string v18, "7564667336062407169"

    const-string v19, "6813994616753230343"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;->effectResourceIds:Ljava/util/List;

    return-void
.end method
