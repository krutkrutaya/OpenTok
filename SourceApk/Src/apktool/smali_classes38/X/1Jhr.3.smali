.class public final LX/1Jhr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Long;

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Jhr;->LIZ:I

    iput p2, p0, LX/1Jhr;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jhr;->LIZJ:Ljava/util/Map;

    iput-object v0, p0, LX/1Jhr;->LIZLLL:Ljava/util/Map;

    iput-object v0, p0, LX/1Jhr;->LJ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Jhr;->LJFF:Z

    return-void
.end method
