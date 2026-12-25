.class public final LX/1JZV;
.super LX/1JZJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJ:LX/1JQD;

.field public LJFF:LX/1JQA;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKz;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JLu;",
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

.field public LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1JZJ;-><init>()V

    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    iput-object v0, p0, LX/1JZV;->LJ:LX/1JQD;

    sget-object v0, LX/1JQA;->UNKNOWN:LX/1JQA;

    iput-object v0, p0, LX/1JZV;->LJFF:LX/1JQA;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JZV;->LJI:Ljava/util/List;

    iput-object v0, p0, LX/1JZV;->LJII:Ljava/util/List;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    iput-object v0, p0, LX/1JZV;->LJIIIIZZ:LX/1JXq;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1JZV;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;-><init>()V

    iput-object v0, p0, LX/1JZV;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    return-void
.end method
