.class public final Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final changeDirectionMode:I
    .annotation runtime LX/03EW;
        value = "change_direction_mode"
    .end annotation
.end field

.field public final directionStatus:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "direction_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final safetyStatus:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "safety_status"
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
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutBean;->name:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutBean;->changeDirectionMode:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutBean;->directionStatus:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutBean;->safetyStatus:Ljava/util/List;

    return-void
.end method
