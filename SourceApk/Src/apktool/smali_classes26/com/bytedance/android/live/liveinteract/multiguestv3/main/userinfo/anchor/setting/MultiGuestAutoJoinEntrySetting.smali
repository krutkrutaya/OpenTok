.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_auto_join_entry"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "multi_guest_auto_join_entry"

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final isEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
