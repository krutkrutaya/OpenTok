.class public final LX/1Kdo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    const v0, 0x7f0a7a06

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Kdo;->LIZLLL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_0
    const v0, 0x7f0a4959

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Kdo;->LJI(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_1
    const v0, 0x7f0a5c13

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Kdo;->LIZJ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_2
    const v0, 0x7f0a4ff2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    const v2, 0x7f0a4ff4

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    :cond_3
    const v0, 0x7f0a18ac

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Kdo;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_4
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/1Kdo;->LJ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/high16 v0, 0x435e0000    # 222.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainWidth(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainHeight(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v6, 0x3

    const v0, 0x7f0a7a06

    const/4 v5, 0x4

    invoke-virtual {p0, v6, v0, v5, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const v2, 0x7f0a3d14

    const/4 v0, 0x7

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v6, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method

.method public static final LIZLLL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/1Kdo;->LJ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainWidth(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainHeight(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v2, 0x4

    const/4 v1, 0x3

    const v0, 0x7f0a4ff3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v3, 0x6

    const v0, 0x7f0a3d14

    const/4 v2, 0x7

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f0a3d0f

    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final LJFF(LX/030P;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f0a4ff4

    invoke-static {p0, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a4ff3
        0x7f0a7a06
        0x7f0a5c13
    .end array-data
.end method

.method public static final LJI(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/1Kdo;->LJ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainWidth(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainHeight(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v2, 0x4

    const/4 v1, 0x3

    const v0, 0x7f0a2aba

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v3, v2, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v1, 0x7

    const v0, 0x7f0a3d14

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method
