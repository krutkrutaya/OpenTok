.class public final Ltikcast/api/anchor/BatchMigrateBoardResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/BatchMigrateBoardResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public boardId:J
    .annotation runtime LX/03EW;
        value = "board_id"
    .end annotation
.end field

.field public boardStatus:I
    .annotation runtime LX/03EW;
        value = "board_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
