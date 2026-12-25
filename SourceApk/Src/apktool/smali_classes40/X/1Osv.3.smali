.class public final LX/1Osv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/util/List;I)V
    .locals 2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Osv;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Osv;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object p3, p0, LX/1Osv;->LIZJ:Ljava/util/List;

    iput p4, p0, LX/1Osv;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Osv;->LJ:Z

    iput-object v1, p0, LX/1Osv;->LJFF:Ljava/util/Map;

    return-void
.end method
