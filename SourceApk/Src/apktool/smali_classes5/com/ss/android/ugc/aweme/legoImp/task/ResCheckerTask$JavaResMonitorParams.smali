.class public Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JavaResMonitorParams"
.end annotation


# instance fields
.field public collection_mode_main:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collection_mode_main"
    .end annotation
.end field

.field public collection_mode_other:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collection_mode_other"
    .end annotation
.end field

.field public collectors:Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams$Collectors;
    .annotation runtime LX/03EW;
        value = "collectors"
    .end annotation
.end field

.field public event_enabled:Z
    .annotation runtime LX/03EW;
        value = "event_enabled"
    .end annotation
.end field

.field public events:Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams$Events;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation
.end field

.field public interval_ms:I
    .annotation runtime LX/03EW;
        value = "interval_ms"
    .end annotation
.end field

.field public javaobject_alive_threshold:J
    .annotation runtime LX/03EW;
        value = "javaobject_alive_threshold"
    .end annotation
.end field

.field public javaobject_classes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "javaobject_classes"
    .end annotation
.end field

.field public javaobject_dump_stack_on_interval:Z
    .annotation runtime LX/03EW;
        value = "javaobject_dump_stack_on_interval"
    .end annotation
.end field

.field public javaobject_include_subclasses:Z
    .annotation runtime LX/03EW;
        value = "javaobject_include_subclasses"
    .end annotation
.end field

.field public javaobject_max_stack_samples_per_class:I
    .annotation runtime LX/03EW;
        value = "javaobject_max_stack_samples_per_class"
    .end annotation
.end field

.field public javaobject_stack_depth_limit:I
    .annotation runtime LX/03EW;
        value = "javaobject_stack_depth_limit"
    .end annotation
.end field

.field public objectCountBuiltins:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "objectCountBuiltins"
    .end annotation
.end field

.field public objectCountCustom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "objectCountCustom"
    .end annotation
.end field

.field public periodic_enabled:Z
    .annotation runtime LX/03EW;
        value = "periodic_enabled"
    .end annotation
.end field

.field public write_mode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "write_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->interval_ms:I

    const-string v1, "async"

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->collection_mode_main:Ljava/lang/String;

    const-string/jumbo v0, "sync"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->collection_mode_other:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->write_mode:Ljava/lang/String;

    const-string v0, "all"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->objectCountBuiltins:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->objectCountCustom:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->javaobject_classes:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->javaobject_include_subclasses:Z

    const/16 v0, 0x14

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->javaobject_max_stack_samples_per_class:I

    const/16 v0, 0x20

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->javaobject_stack_depth_limit:I

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams$Collectors;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams$Collectors;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->collectors:Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams$Collectors;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams$Events;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams$Events;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->events:Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams$Events;

    return-void
.end method
