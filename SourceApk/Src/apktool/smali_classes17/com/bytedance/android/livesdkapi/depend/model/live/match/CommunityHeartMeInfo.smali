.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorCommunityLevel:J
    .annotation runtime LX/03EW;
        value = "anchor_community_level"
    .end annotation
.end field

.field public slots:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "slots"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityActiveDecoration;",
            ">;"
        }
    .end annotation
.end field

.field public thrownItemImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "thrown_item_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;->slots:Ljava/util/Map;

    return-void
.end method
