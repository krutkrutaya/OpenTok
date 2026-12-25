.class public final Lwebcast/api/room/RelativeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public relativeField:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "relative_field"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/RelativeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/RelativeEvent;->eventName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/RelativeEvent;->relativeField:Ljava/util/List;

    return-void
.end method
