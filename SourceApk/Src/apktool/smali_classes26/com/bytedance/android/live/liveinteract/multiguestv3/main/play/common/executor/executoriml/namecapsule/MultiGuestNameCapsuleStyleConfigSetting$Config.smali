.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public styles:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "styles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Style;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Style;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;->styles:Ljava/util/Map;

    return-void
.end method
