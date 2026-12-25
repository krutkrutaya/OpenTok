.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public autoDisplay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "auto_display"
    .end annotation
.end field

.field public code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public releasable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "releasable"
    .end annotation
.end field

.field public timingKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "timing_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;->NONE:Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;-><init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->timingKeys:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->autoDisplay:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->releasable:Ljava/lang/Boolean;

    return-void
.end method
