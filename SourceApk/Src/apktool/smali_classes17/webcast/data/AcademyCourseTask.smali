.class public final Lwebcast/data/AcademyCourseTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public completedTime:J
    .annotation runtime LX/03EW;
        value = "completed_time"
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public isTypeC:Z
    .annotation runtime LX/03EW;
        value = "is_type_c"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/AcademyCourseTask;->id:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AcademyCourseTask;->name:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/AcademyCourseTask;->extra:Ljava/util/Map;

    return-void
.end method
