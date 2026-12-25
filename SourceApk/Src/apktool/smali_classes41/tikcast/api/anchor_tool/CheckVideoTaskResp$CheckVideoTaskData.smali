.class public final Ltikcast/api/anchor_tool/CheckVideoTaskResp$CheckVideoTaskData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/CheckVideoTaskResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckVideoTaskData"
.end annotation


# instance fields
.field public isPending:Z
    .annotation runtime LX/03EW;
        value = "is_pending"
    .end annotation
.end field

.field public tasks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/ActivityTaskSummary;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/CheckVideoTaskResp$CheckVideoTaskData;->tasks:Ljava/util/List;

    return-void
.end method
