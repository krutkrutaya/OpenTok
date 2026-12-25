.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpAddonOptModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay_time_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpAddonOptModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpAddonOptModel;->delayTimeMs:Ljava/lang/Long;

    return-void
.end method
