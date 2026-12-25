.class public final Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public fansEntranceStatus:I
    .annotation runtime LX/03EW;
        value = "fans_entrance_status"
    .end annotation
.end field

.field public minFansCount:I
    .annotation runtime LX/03EW;
        value = "min_fans_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;->fansEntranceStatus:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;->minFansCount:I

    return-void
.end method
