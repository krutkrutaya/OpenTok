.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockLogJatoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final fromClick:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "from_click"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockLogJatoConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockLogJatoConfig;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockLogJatoConfig;->duration:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockLogJatoConfig;->fromClick:Ljava/lang/Boolean;

    return-void
.end method
