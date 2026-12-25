.class public final Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableRecord:I
    .annotation runtime LX/03EW;
        value = "enable_bitrate_select_records"
    .end annotation
.end field

.field public final recordCheckLength:I
    .annotation runtime LX/03EW;
        value = "bitrate_select_record_playlist_checking_len"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->recordCheckLength:I

    iput p2, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->enableRecord:I

    return-void
.end method
