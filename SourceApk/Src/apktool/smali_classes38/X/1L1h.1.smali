.class public final LX/1L1h;
.super LX/1L1i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1L1i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1L1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1L1h;

    invoke-direct {v0}, LX/1L1h;-><init>()V

    sput-object v0, LX/1L1h;->LIZ:LX/1L1h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1L1i;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KX7;)V
    .locals 8

    sget-object v0, LX/0Dee;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;

    iget v0, v1, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->mergingTolerance:F

    move-object v2, p1

    invoke-virtual {v2, v0}, LX/0KX7;->LJI(F)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->lightnessAddition:F

    invoke-virtual {v2, v0}, LX/0KX7;->LJII(F)V

    iget v3, v1, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->cLeft:F

    iget v4, v1, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->cRight:F

    iget v5, v1, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->iLeft:F

    iget v6, v1, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->iRight:F

    iget v7, v1, Lcom/ss/android/ugc/aweme/experiment/PhotoModePhotoBackgroundGradientConfig;->strategyThreshold:F

    invoke-virtual/range {v2 .. v7}, LX/0KX7;->LJFF(FFFFF)V

    return-void
.end method
