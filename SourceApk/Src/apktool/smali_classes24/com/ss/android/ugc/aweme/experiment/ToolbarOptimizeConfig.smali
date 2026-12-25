.class public final Lcom/ss/android/ugc/aweme/experiment/ToolbarOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final editFixCnt:I
    .annotation runtime LX/03EW;
        value = "edit_page_fix_cnt"
    .end annotation
.end field

.field public final ifNewIcon:Z
    .annotation runtime LX/03EW;
        value = "use_new_icon"
    .end annotation
.end field

.field public final recordFixCnt:I
    .annotation runtime LX/03EW;
        value = "record_page_fix_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ToolbarOptimizeConfig;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/ToolbarOptimizeConfig;->recordFixCnt:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/ToolbarOptimizeConfig;->editFixCnt:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/ToolbarOptimizeConfig;->ifNewIcon:Z

    return-void
.end method
