.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonType:LX/0zLj;
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public final counts:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "counts"
    .end annotation
.end field

.field public final seconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "seconds"
    .end annotation
.end field

.field public final type:LX/0Fs8;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final typeID:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Fs8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0zLj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->seconds:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->typeID:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->counts:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->buttonType:LX/0zLj;

    return-void
.end method
