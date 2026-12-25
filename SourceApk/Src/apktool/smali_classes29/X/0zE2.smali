.class public final LX/0zE2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zEA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zEA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0zE3;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0itW;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    sput-object v5, LX/0zE2;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/0zE2;->LJIIJ:Ljava/util/List;

    new-instance v2, LX/0zEA;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v0, v4, [Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    aput-object v9, v0, v8

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "beauty"

    invoke-direct {v2, v0, v1}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    sget-object v1, LX/0Muj;->LJFF:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Muj;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0zE2;->LJIIIZ:Ljava/util/List;

    new-instance v1, LX/0zEA;

    new-array v0, v3, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v11, v0, v10

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, LX/0zE2;->LJIIIZ:Ljava/util/List;

    new-instance v2, LX/0zEA;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "livegame"

    invoke-direct {v2, v0, v1}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    sget-object v1, LX/0Muj;->LIZ:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectBackgroundCoexistSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectBackgroundCoexistSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectBackgroundCoexistSetting;->enable()Z

    move-result v0

    const-string v2, "livebackground"

    if-eqz v0, :cond_1

    new-instance v1, LX/0zEA;

    new-array v0, v3, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v2, LX/0zEA;

    sget-object v1, LX/0Muj;->LJ:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0zEA;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v5, "livefiltercomposerexperiment"

    invoke-direct {v1, v5, v0}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "liveguestbeauty"

    invoke-direct {v2, v0, v1}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    new-array v0, v3, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "livehorizontaleffects"

    invoke-direct {v2, v0, v1}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "tiktok_live_boards"

    invoke-direct {v2, v0, v1}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    sget-object v1, LX/0Muj;->LIZLLL:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "gift_monitor"

    invoke-direct {v2, v0, v1}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "interaction_games"

    invoke-direct {v2, v0, v1}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0zEA;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "live_dance"

    invoke-direct {v2, v0, v1}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0zE2;->LJIIJ:Ljava/util/List;

    sget-object v0, LX/0Muj;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "makeupforever"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v8

    aput-object v7, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v1, LX/0zE2;->LJIIJJI:Ljava/util/ArrayList;

    return-void

    :cond_1
    new-instance v1, LX/0zEA;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0zEA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method

.method public constructor <init>(LX/0irJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0zE2;->LJII:Z

    iput-boolean v1, p0, LX/0zE2;->LJIIIIZZ:Z

    iget-object v0, p1, LX/0irJ;->LIZJ:LX/0zE3;

    iput-object v0, p0, LX/0zE2;->LIZJ:LX/0zE3;

    iget-object v0, p1, LX/0irJ;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0zE2;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0irJ;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0zE2;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/0zE2;->LJIIIZ:Ljava/util/List;

    iput-object v0, p0, LX/0zE2;->LIZ:Ljava/util/List;

    sget-object v0, LX/0zE2;->LJIIJ:Ljava/util/List;

    iput-object v0, p0, LX/0zE2;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/0irJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0zE2;->LJI:Ljava/lang/String;

    iget-boolean v0, p1, LX/0irJ;->LJ:Z

    iput-boolean v0, p0, LX/0zE2;->LJII:Z

    iput-boolean v1, p0, LX/0zE2;->LJIIIIZZ:Z

    iget-object v0, p1, LX/0irJ;->LJFF:LX/0itW;

    iput-object v0, p0, LX/0zE2;->LJFF:LX/0itW;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coexistGroup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "EffectDebug"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zE2;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coexistGroup index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0zEA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0zEA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coexistGroup found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0zEA;->LIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0zEA;->LIZ:Ljava/util/List;

    return-object v0

    :cond_1
    sget-object v0, LX/0zE2;->LJIIJJI:Ljava/util/ArrayList;

    return-object v0
.end method
