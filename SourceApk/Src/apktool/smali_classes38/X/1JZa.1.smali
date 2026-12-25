.class public final LX/1JZa;
.super LX/1JZI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJFF:LX/1JZd;

.field public LJI:J

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKz;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1JXq;

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionABInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1JZI;-><init>()V

    sget-object v0, LX/1JZd;->NORMAL:LX/1JZd;

    iput-object v0, p0, LX/1JZa;->LJFF:LX/1JZd;

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, LX/1JZa;->LJI:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JZa;->LJII:Ljava/util/List;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    iput-object v0, p0, LX/1JZa;->LJIIIIZZ:LX/1JXq;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1JZa;->LJIIIZ:Ljava/util/Map;

    return-void
.end method
