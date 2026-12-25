.class public final Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EndPageFullToHalfOptConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableAnimation:Z
    .annotation runtime LX/03EW;
        value = "enable_animation"
    .end annotation
.end field

.field public enterFromMethodMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "enter_from_method_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public swipeOptEnable:Z
    .annotation runtime LX/03EW;
        value = "swipe_opt_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting_EndPageFullToHalfOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting_EndPageFullToHalfOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;-><init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->enableAnimation:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->swipeOptEnable:Z

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->enterFromMethodMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "push_push"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;-><init>(ZZZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->enable:Z

    return v0
.end method

.method public final getEnableAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->enableAnimation:Z

    return v0
.end method

.method public final getEnterFromMethodMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->enterFromMethodMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getSwipeOptEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->swipeOptEnable:Z

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->enable:Z

    return-void
.end method

.method public final setEnableAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->enableAnimation:Z

    return-void
.end method

.method public final setEnterFromMethodMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->enterFromMethodMap:Ljava/util/Map;

    return-void
.end method

.method public final setSwipeOptEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->swipeOptEnable:Z

    return-void
.end method
