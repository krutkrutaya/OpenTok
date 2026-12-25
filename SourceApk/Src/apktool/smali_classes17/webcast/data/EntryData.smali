.class public final Lwebcast/data/EntryData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bubbleCondition:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bubble_condition"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/BubbleCondition;",
            ">;"
        }
    .end annotation
.end field

.field public conditions:Lwebcast/data/EntryData$Conditions;
    .annotation runtime LX/03EW;
        value = "conditions"
    .end annotation
.end field

.field public entryType:J
    .annotation runtime LX/03EW;
        value = "entry_type"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/EntryData;->schemaUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/EntryData;->bubbleCondition:Ljava/util/List;

    return-void
.end method
