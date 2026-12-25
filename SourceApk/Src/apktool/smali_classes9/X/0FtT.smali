.class public LX/0FtT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FtS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06dL;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    const-string v2, "StrategyScene_SET_PLAY_LIST"

    if-eqz v0, :cond_0

    const-string v0, "live_scene"

    invoke-static {v0, p2}, LX/0Q8B;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0Q8B;

    move-result-object v0

    new-instance v1, LX/0S1g;

    invoke-static {p2, v0}, LX/0Q8B;->LIZLLL(Ljava/util/List;LX/0Q8B;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0S1g;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/0S1g;

    invoke-direct {v0, p1, p2}, LX/0S1g;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
