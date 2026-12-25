.class public final LX/0hlx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/Board;)Z
    .locals 3

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v1, v2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Z
    .locals 3

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/Board;->minCompatibleDslVersion:J

    long-to-int v1, v2

    invoke-static {}, LX/0hlx;->LIZJ()I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()I
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslEnabledVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslEnabledVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslEnabledVersionSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7594

    if-le v1, v0, :cond_0

    const/16 v1, 0x7594

    :cond_0
    return v1
.end method
