.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig$Offsets;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig$Offsets;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig$Offsets;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig$Offsets;

    return-void
.end method

.method public static LIZ(F)Ljava/lang/Float;
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const v1, 0x3d4ccccd    # 0.05f

    const v0, 0x3f733333    # 0.95f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method
