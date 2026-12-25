.class public final Lwebcast/data/SMBFormDisclaimer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public brickIndex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brick_index"
    .end annotation
.end field

.field public consents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "consents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/SMBFormConsent;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/SMBFormDisclaimer;->text:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/SMBFormDisclaimer;->consents:Ljava/util/List;

    iput-object v1, p0, Lwebcast/data/SMBFormDisclaimer;->brickIndex:Ljava/lang/String;

    return-void
.end method
