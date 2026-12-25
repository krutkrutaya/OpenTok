.class public final LX/0cxR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)Z
    .locals 15

    const/4 v10, 0x0

    if-gtz p0, :cond_0

    return v10

    :cond_0
    const/16 v1, 0x2710

    const/4 v0, 0x1

    if-lt p0, v1, :cond_1

    return v0

    :cond_1
    const-class v9, Lcom/ss/android/ugc/aweme/socialavatar/saas/experiments/SocialAvatarClosetRolloutUser;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/experiments/SocialAvatarClosetRolloutUser;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/experiments/SocialAvatarClosetRolloutUser;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x2710

    rem-long v2, v6, v4

    cmp-long v0, v2, v8

    if-eqz v0, :cond_3

    xor-long/2addr v6, v4

    const/16 v0, 0x3f

    shr-long/2addr v6, v0

    const-wide/16 v0, 0x1

    or-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-gtz v0, :cond_2

    add-long/2addr v2, v4

    :cond_2
    move-wide v8, v2

    :cond_3
    int-to-long v1, p0

    cmp-long v0, v8, v1

    if-gez v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    return v10
.end method

.method public static final LIZIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "social_avatar_closet_enabled_rollout"

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, LX/0cxR;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ap3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final LIZJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "social_avatar_closet_enabled_rollout"

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, LX/0cxR;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
