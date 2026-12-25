.class public final Lwebcast/data/TouchPointCardItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_data"
    .end annotation
.end field

.field public cardType:I
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TouchPointCardItem;->cardData:Ljava/lang/String;

    return-void
.end method
