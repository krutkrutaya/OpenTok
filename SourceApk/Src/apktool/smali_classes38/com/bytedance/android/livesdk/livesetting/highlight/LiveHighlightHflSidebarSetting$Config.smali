.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public collapsedMaxHeightPercent:I
    .annotation runtime LX/03EW;
        value = "collapsed_max_height_percent"
    .end annotation
.end field

.field public order:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->DEFAULT_ORDER:Ljava/util/List;

    const/16 v0, 0x3c

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;->order:Ljava/util/List;

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;->collapsedMaxHeightPercent:I

    return-void
.end method
