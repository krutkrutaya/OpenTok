.class public final LX/1LAP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/030i;

.field public final LIZIZ:LX/030i;

.field public final LIZJ:LX/01de;

.field public final LIZLLL:LX/01de;

.field public final LJ:LX/030i;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LAN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1LAg;


# direct methods
.method public constructor <init>(LX/030i;LX/030i;LX/01de;LX/01de;LX/030i;Ljava/util/List;LX/1LAg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030i;",
            "LX/030i;",
            "LX/01de;",
            "LX/01de;",
            "LX/030i;",
            "Ljava/util/List<",
            "LX/1LAN;",
            ">;",
            "LX/1LAg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LAP;->LIZ:LX/030i;

    iput-object p2, p0, LX/1LAP;->LIZIZ:LX/030i;

    iput-object p3, p0, LX/1LAP;->LIZJ:LX/01de;

    iput-object p4, p0, LX/1LAP;->LIZLLL:LX/01de;

    iput-object p5, p0, LX/1LAP;->LJ:LX/030i;

    iput-object p6, p0, LX/1LAP;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/1LAP;->LJI:LX/1LAg;

    return-void
.end method

.method public static LIZ(LX/01de;Ltikcast/api/anchor_data/FinishEncourageLiveJourney;)LX/0OVU;
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v0, p1, Ltikcast/api/anchor_data/FinishEncourageLiveJourney;->level:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    iget v1, p1, Ltikcast/api/anchor_data/FinishEncourageLiveJourney;->level:I

    :cond_0
    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OVU;

    invoke-direct {v0, p0, v2, v1}, LX/0OVU;-><init>(LX/01de;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ltikcast/api/anchor_data/FinishEncourageLiveJourney;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Ltikcast/api/anchor_data/FinishEncourageLiveJourney;->taskList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageTask;

    iget-wide v4, v0, Ltikcast/api/anchor_data/FinishEncourageTask;->progress:D

    iget-wide v2, v0, Ltikcast/api/anchor_data/FinishEncourageTask;->target:D

    cmpg-double v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_1
    return v7
.end method


# virtual methods
.method public final LIZIZ(Ltikcast/api/anchor_data/FinishEncourageLiveJourney;)V
    .locals 5

    iget-object v0, p0, LX/1LAP;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v2, LX/1LAN;

    new-instance v0, LX/1LAQ;

    invoke-direct {v0, p0, v3, p1}, LX/1LAQ;-><init>(LX/1LAP;ILtikcast/api/anchor_data/FinishEncourageLiveJourney;)V

    invoke-virtual {v2, v0}, LX/1LAN;->setOnAnimationEndListener(LX/1LB8;)V

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method
