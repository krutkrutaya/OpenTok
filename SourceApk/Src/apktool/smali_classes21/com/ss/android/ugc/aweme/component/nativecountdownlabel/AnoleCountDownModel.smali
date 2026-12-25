.class public final Lcom/ss/android/ugc/aweme/component/nativecountdownlabel/AnoleCountDownModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final supportWaiting:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "count_down_support_waiting"
    .end annotation
.end field

.field public final targetComponents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final templateContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "count_down_template_content"
    .end annotation
.end field

.field public final totalSeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count_down_total_seconds"
    .end annotation
.end field

.field public final waitingContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "waiting_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativecountdownlabel/AnoleCountDownModel;->totalSeconds:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/nativecountdownlabel/AnoleCountDownModel;->templateContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/nativecountdownlabel/AnoleCountDownModel;->waitingContent:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/nativecountdownlabel/AnoleCountDownModel;->targetComponents:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/nativecountdownlabel/AnoleCountDownModel;->supportWaiting:Ljava/lang/Boolean;

    return-void
.end method
