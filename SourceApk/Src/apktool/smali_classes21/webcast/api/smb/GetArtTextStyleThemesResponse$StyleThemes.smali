.class public final Lwebcast/api/smb/GetArtTextStyleThemesResponse$StyleThemes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/GetArtTextStyleThemesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleThemes"
.end annotation


# instance fields
.field public artTextStyleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "art_text_style_id"
    .end annotation
.end field

.field public options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/GetArtTextStyleThemesResponse$Option;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$StyleThemes;->artTextStyleId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$StyleThemes;->options:Ljava/util/List;

    return-void
.end method
