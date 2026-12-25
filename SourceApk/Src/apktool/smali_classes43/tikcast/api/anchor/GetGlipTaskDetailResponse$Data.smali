.class public final Ltikcast/api/anchor/GetGlipTaskDetailResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetGlipTaskDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public glipTaskDetail:Lwebcast/data/glip/GlipTaskDetail;
    .annotation runtime LX/03EW;
        value = "glip_task_detail"
    .end annotation
.end field

.field public registered:Z
    .annotation runtime LX/03EW;
        value = "registered"
    .end annotation
.end field

.field public styleAb:J
    .annotation runtime LX/03EW;
        value = "style_ab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
