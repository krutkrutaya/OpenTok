.class public final Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bitrate:I
    .annotation runtime LX/03EW;
        value = "bitrate"
    .end annotation
.end field

.field public final down_threshold_kbps:I
    .annotation runtime LX/03EW;
        value = "down_threshold_kbps"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final up_threshold_kbps:I
    .annotation runtime LX/03EW;
        value = "up_threshold_kbps"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->height:I

    iput p2, p0, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->width:I

    iput p3, p0, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->bitrate:I

    iput p4, p0, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->fps:I

    iput p5, p0, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->up_threshold_kbps:I

    iput p6, p0, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->down_threshold_kbps:I

    return-void
.end method
