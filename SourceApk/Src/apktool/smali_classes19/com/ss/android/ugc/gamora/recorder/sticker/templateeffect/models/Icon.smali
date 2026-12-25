.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final iconAssetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_asset_id"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;->iconAssetId:Ljava/lang/String;

    return-void
.end method
