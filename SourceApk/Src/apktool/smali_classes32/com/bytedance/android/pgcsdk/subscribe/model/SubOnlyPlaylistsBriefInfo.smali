.class public final Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPlaylistsBriefInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public popupVersion:I
    .annotation runtime LX/03EW;
        value = "popup_version"
    .end annotation
.end field

.field public soplBriefInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sopl_brief_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/pgcsdk/subscribe/model/SOPLBriefInfo;",
            ">;"
        }
    .end annotation
.end field

.field public totalCount:I
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPlaylistsBriefInfo;->soplBriefInfo:Ljava/util/List;

    return-void
.end method
