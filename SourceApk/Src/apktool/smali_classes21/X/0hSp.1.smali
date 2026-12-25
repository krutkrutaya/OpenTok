.class public final LX/0hSp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/FormInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0hSp;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hSp;->LIZ:Z

    iput-boolean v0, p0, LX/0hSp;->LIZIZ:Z

    iput-boolean v0, p0, LX/0hSp;->LIZJ:Z

    iput-boolean v0, p0, LX/0hSp;->LIZLLL:Z

    iput-boolean v0, p0, LX/0hSp;->LJ:Z

    iput-boolean v0, p0, LX/0hSp;->LJFF:Z

    iput-boolean v0, p0, LX/0hSp;->LJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0hSp;->LJII:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hSp;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0hSp;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    iput-object v0, p0, LX/0hSp;->LJIIJ:Ljava/util/List;

    return-void
.end method
