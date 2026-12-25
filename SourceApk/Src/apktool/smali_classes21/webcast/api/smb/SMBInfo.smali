.class public final Lwebcast/api/smb/SMBInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activeSkuTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "active_sku_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public optInStatus:I
    .annotation runtime LX/03EW;
        value = "opt_in_status"
    .end annotation
.end field

.field public optInTime:J
    .annotation runtime LX/03EW;
        value = "opt_in_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    return-void
.end method
