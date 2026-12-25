.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public appearService:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "appearService"
    .end annotation
.end field

.field public disAppearService:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "disAppearService"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig;->appearService:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig;->disAppearService:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppearService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig;->appearService:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisAppearService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig;->disAppearService:Ljava/lang/String;

    return-object v0
.end method

.method public final setAppearService(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig;->appearService:Ljava/lang/String;

    return-void
.end method

.method public final setDisAppearService(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WindowPageConfig;->disAppearService:Ljava/lang/String;

    return-void
.end method
