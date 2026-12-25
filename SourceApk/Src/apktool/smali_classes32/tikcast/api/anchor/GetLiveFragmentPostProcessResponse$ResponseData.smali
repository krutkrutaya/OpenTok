.class public final Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public fragmentId:J
    .annotation runtime LX/03EW;
        value = "fragment_id"
    .end annotation
.end field

.field public itemId:J
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public originAnchorId:J
    .annotation runtime LX/03EW;
        value = "origin_anchor_id"
    .end annotation
.end field

.field public postProcessId:J
    .annotation runtime LX/03EW;
        value = "post_process_id"
    .end annotation
.end field

.field public postTime:J
    .annotation runtime LX/03EW;
        value = "post_time"
    .end annotation
.end field

.field public publisher:J
    .annotation runtime LX/03EW;
        value = "publisher"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
