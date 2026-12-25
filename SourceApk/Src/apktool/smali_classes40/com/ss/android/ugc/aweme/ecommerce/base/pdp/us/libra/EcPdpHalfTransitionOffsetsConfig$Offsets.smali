.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig$Offsets;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Offsets"
.end annotation


# instance fields
.field public final closeAt:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "close_at"
    .end annotation
.end field

.field public final openAt:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "open_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig$Offsets;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig$Offsets;->openAt:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpHalfTransitionOffsetsConfig$Offsets;->closeAt:Ljava/lang/Float;

    return-void
.end method
