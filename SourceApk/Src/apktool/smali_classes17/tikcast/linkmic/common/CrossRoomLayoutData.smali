.class public final Ltikcast/linkmic/common/CrossRoomLayoutData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public crossRoomLayout:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "cross_room_layout"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltikcast/linkmic/common/LayoutData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/common/CrossRoomLayoutData;->crossRoomLayout:Ljava/util/Map;

    return-void
.end method
