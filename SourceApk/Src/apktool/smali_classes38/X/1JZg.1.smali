.class public final LX/1JZg;
.super LX/1JZI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1JQA;

.field public LJII:LX/0Nfw;

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/1JXq;

.field public LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1JZI;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JZg;->LJFF:Ljava/util/List;

    sget-object v0, LX/1JQA;->UNKNOWN:LX/1JQA;

    iput-object v0, p0, LX/1JZg;->LJI:LX/1JQA;

    sget-object v0, LX/0Nfw;->UNKNOWN:LX/0Nfw;

    iput-object v0, p0, LX/1JZg;->LJII:LX/0Nfw;

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, LX/1JZg;->LJIIIIZZ:J

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    iput-object v0, p0, LX/1JZg;->LJIIIZ:LX/1JXq;

    return-void
.end method
