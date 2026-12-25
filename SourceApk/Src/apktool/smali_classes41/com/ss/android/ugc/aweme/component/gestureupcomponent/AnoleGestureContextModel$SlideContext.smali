.class public final Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SlideContext"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1RaS;


# instance fields
.field public final direction:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "direction"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final distanceThresholdMax:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "distance_threshold_max"
    .end annotation
.end field

.field public final distanceThresholdMin:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "distance_threshold_min"
    .end annotation
.end field

.field public final logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;
    .annotation runtime LX/03EW;
        value = "log_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RaS;

    invoke-direct {v0}, LX/1RaS;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->Companion:LX/1RaS;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->direction:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->distanceThresholdMax:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->distanceThresholdMin:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final getDirection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->direction:Ljava/util/List;

    return-object v0
.end method

.method public final getDistanceThresholdMax()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->distanceThresholdMax:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDistanceThresholdMin()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->distanceThresholdMin:Ljava/lang/Float;

    return-object v0
.end method

.method public final getLogInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel$SlideContext;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    return-object v0
.end method
