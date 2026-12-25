.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityActiveDecoration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public decorationId:J
    .annotation runtime LX/03EW;
        value = "decoration_id"
    .end annotation
.end field

.field public images:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public slotType:I
    .annotation runtime LX/03EW;
        value = "slot_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityActiveDecoration;->images:Ljava/util/Map;

    return-void
.end method
