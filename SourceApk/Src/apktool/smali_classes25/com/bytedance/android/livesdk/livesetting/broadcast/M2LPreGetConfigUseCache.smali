.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "pre_get_config_use_cache"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;

.field public static final isEnable$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->DEFAULT:Z

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->isEnable$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->isEnable$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getValue()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->isEnable()Z

    move-result v0

    return v0
.end method
