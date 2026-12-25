.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;

.field public static final Companion:LX/15x3;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public maxRecycledCards:I
    .annotation runtime LX/03EW;
        value = "max_recycled_cards"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/15x3;

    invoke-direct {v0}, LX/15x3;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->Companion:LX/15x3;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->maxRecycledCards:I

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->enable:Z

    return v0
.end method

.method public final getMaxRecycledCards()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->maxRecycledCards:I

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->enable:Z

    return-void
.end method

.method public final setMaxRecycledCards(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->maxRecycledCards:I

    return-void
.end method
