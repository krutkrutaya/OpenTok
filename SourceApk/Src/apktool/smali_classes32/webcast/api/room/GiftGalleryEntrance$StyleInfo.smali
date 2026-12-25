.class public final Lwebcast/api/room/GiftGalleryEntrance$StyleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/room/GiftGalleryEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleInfo"
.end annotation


# instance fields
.field public allLitBadge:Lwebcast/api/room/GiftGalleryEntrance$AllLitBadge;
    .annotation runtime LX/03EW;
        value = "all_lit_badge"
    .end annotation
.end field

.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public borderColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "border_color"
    .end annotation
.end field

.field public giftGalleryIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_gallery_icon_url"
    .end annotation
.end field

.field public leagueTitle:Lwebcast/api/room/GiftGalleryEntrance$DisplayText;
    .annotation runtime LX/03EW;
        value = "league_title"
    .end annotation
.end field

.field public progressBarNoFillColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "progress_bar_no_fill_color"
    .end annotation
.end field

.field public tintColor:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tint_color"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/room/GiftGalleryEntrance$StyleInfo;->giftGalleryIconUrl:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room/GiftGalleryEntrance$StyleInfo;->backgroundColor:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance$StyleInfo;->tintColor:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/room/GiftGalleryEntrance$StyleInfo;->progressBarNoFillColor:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room/GiftGalleryEntrance$StyleInfo;->borderColor:Ljava/lang/String;

    return-void
.end method
