.class public final Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public drawerStyleList:[I
    .annotation runtime LX/03EW;
        value = "drawer_style_list"
    .end annotation
.end field

.field public enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [I

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;-><init>(I[I)V

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;->enable:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;->drawerStyleList:[I

    return-void
.end method
