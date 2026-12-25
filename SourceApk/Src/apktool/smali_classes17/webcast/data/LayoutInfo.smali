.class public final Lwebcast/data/LayoutInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public itemLayouts:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "item_layouts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lwebcast/data/HangoutItemLayout;",
            ">;"
        }
    .end annotation
.end field

.field public sectionLayout:Lwebcast/data/LayoutInfo$SectionLayout;
    .annotation runtime LX/03EW;
        value = "section_layout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/LayoutInfo;->itemLayouts:Ljava/util/Map;

    return-void
.end method
