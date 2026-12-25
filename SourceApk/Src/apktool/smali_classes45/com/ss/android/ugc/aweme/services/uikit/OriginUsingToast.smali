.class public final Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isTuxToast:Z

.field public isTuxToastLegacy:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToast:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToastLegacy:Z

    return-void
.end method


# virtual methods
.method public final isTuxToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToast:Z

    return v0
.end method

.method public final isTuxToastLegacy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToastLegacy:Z

    return v0
.end method

.method public final setTuxToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToast:Z

    return-void
.end method

.method public final setTuxToastLegacy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToastLegacy:Z

    return-void
.end method
