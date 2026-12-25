.class public final Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bizType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field

.field public final clickTrackModel:Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;
    .annotation runtime LX/03EW;
        value = "click_track"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final showTrackModel:Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;
    .annotation runtime LX/03EW;
        value = "show_track"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->bizType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->iconUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->schema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->showTrackModel:Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->clickTrackModel:Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;

    return-void
.end method
