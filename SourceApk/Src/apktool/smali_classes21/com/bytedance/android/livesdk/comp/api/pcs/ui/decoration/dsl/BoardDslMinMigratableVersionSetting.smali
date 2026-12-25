.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "board_dsl_min_migratable_version"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;->DEFAULT:I

    return v0
.end method

.method public final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "board_dsl_min_migratable_version"

    sget v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
