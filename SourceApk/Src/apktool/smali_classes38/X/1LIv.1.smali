.class public final LX/1LIv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)Z
    .locals 3

    const-string v0, "immersive_popup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "immersive_full_screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "interactive_full_screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameFeedHalfFragmentUpgradeForFullTypes;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameFeedHalfFragmentUpgradeForFullTypes;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameFeedHalfFragmentUpgradeForFullTypes;->isEnabled()Z

    move-result v2

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
