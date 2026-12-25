.class public final Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimCurveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final modifyMultiAvatarNormalAnim:Z
    .annotation runtime LX/03EW;
        value = "modify_multi_avatar_normal_anim"
    .end annotation
.end field

.field public final modifySingleAvatarNormalAnim:Z
    .annotation runtime LX/03EW;
        value = "modify_single_avatar_normal_anim"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimCurveConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimCurveConfig;->modifySingleAvatarNormalAnim:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimCurveConfig;->modifyMultiAvatarNormalAnim:Z

    return-void
.end method
