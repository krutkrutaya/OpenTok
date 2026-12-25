.class public final LX/0hdU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hd2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;)LX/0hbi;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->getToolPreference()LX/0hea;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0heZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v3, LX/0hbi;->FORM:LX/0hbi;

    return-object v3

    :cond_1
    sget-object v3, LX/0hbi;->DM:LX/0hbi;

    :cond_2
    return-object v3
.end method
