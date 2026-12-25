.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dependencies:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dependencies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fetchAllListCategories:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fetch_all_list_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final interruptConditions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interrupt_conditions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final priorityLevel:I
    .annotation runtime LX/03EW;
        value = "priority_level"
    .end annotation
.end field

.field public final tabListPageCount:I
    .annotation runtime LX/03EW;
        value = "tab_list_page_count"
    .end annotation
.end field

.field public final tabResourcePageCount:I
    .annotation runtime LX/03EW;
        value = "tab_resource_page_count"
    .end annotation
.end field

.field public final taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move v6, v2

    move v7, v2

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;->taskName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;->isEnabled:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;->priorityLevel:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;->interruptConditions:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;->dependencies:Ljava/util/List;

    iput p6, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;->tabListPageCount:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;->tabResourcePageCount:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;->fetchAllListCategories:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v9, p8

    move/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;IILjava/util/List;)V

    return-void
.end method
