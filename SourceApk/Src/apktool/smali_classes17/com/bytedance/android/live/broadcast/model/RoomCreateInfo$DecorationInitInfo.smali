.class public final Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$DecorationInitInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecorationInitInfo"
.end annotation


# instance fields
.field public atoms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "atoms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/AtomCapabilityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public hasSnapshot:Z
    .annotation runtime LX/03EW;
        value = "has_snapshot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
