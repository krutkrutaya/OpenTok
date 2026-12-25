.class public final Ltikcast/api/anchor/GetGlipItemRewardDetailRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/GetGlipItemRewardDetailRequest;->taskId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetGlipItemRewardDetailRequest;->itemId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetGlipItemRewardDetailRequest;->roomId:Ljava/lang/String;

    return-void
.end method
