.class public final Lwebcast/data/RecentCommunityUpgradeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public event:Lwebcast/data/CommunityUpgradeEvent;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public unlockedDecorations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unlocked_decorations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/CommunityDecorationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public unlockedSlot:Lwebcast/data/CommunitySlotInfo;
    .annotation runtime LX/03EW;
        value = "unlocked_slot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/RecentCommunityUpgradeInfo;->unlockedDecorations:Ljava/util/List;

    return-void
.end method
