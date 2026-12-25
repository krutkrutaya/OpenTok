.class public final LX/0IdS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public LJ:Ljava/lang/String;

.field public final LJFF:Landroid/os/Handler;

.field public final LJI:LX/0IdV;

.field public final LJII:LX/0IdV;

.field public final LJIIIIZZ:LX/0IdV;

.field public LJIIIZ:LX/0Ino;

.field public LJIIJ:I

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UU3;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:I

.field public LJIILIIL:LX/1UU3;

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UU9;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Z

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:Z

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:J


# direct methods
.method public constructor <init>(ZJJLandroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IdV;

    invoke-direct {v0, p0}, LX/0IdV;-><init>(LX/0IdS;)V

    iput-object v0, p0, LX/0IdS;->LJI:LX/0IdV;

    new-instance v0, LX/0IdV;

    invoke-direct {v0, p0}, LX/0IdV;-><init>(LX/0IdS;)V

    iput-object v0, p0, LX/0IdS;->LJII:LX/0IdV;

    new-instance v0, LX/0IdV;

    invoke-direct {v0, p0}, LX/0IdV;-><init>(LX/0IdS;)V

    iput-object v0, p0, LX/0IdS;->LJIIIIZZ:LX/0IdV;

    sget-object v0, LX/0Ino;->LL:LX/0Ino;

    iput-object v0, p0, LX/0IdS;->LJIIIZ:LX/0Ino;

    const/4 v0, 0x1

    iput v0, p0, LX/0IdS;->LJIIJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0IdS;->LJIIJJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0IdS;->LJIILJJIL:Ljava/util/List;

    iput-boolean p1, p0, LX/0IdS;->LIZ:Z

    iput-wide p2, p0, LX/0IdS;->LIZIZ:J

    iput-wide p4, p0, LX/0IdS;->LIZJ:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0IdS;->LIZLLL:J

    const-string v0, ""

    iput-object v0, p0, LX/0IdS;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0IdS;->LJFF:Landroid/os/Handler;

    return-void
.end method

.method public static LIZ(LX/1UU3;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1UU3;->LIZIZ:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1UU3;->LIZIZ:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UU3;->LIZIZ:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/util/List;LX/1UU9;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1UU9;",
            ">;",
            "LX/1UU9;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UU9;

    iget-wide v3, v0, LX/1UU9;->LIZIZ:J

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UU9;

    iget-wide v1, v0, LX/1UU9;->LIZIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    move v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-wide v3, p1, LX/1UU9;->LIZIZ:J

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UU9;

    iget-wide v1, v0, LX/1UU9;->LIZIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    return-void

    :cond_3
    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIIIZ(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1UU9;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/1UU4;

    invoke-direct {v0}, LX/1UU4;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UU9;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "action_name"

    iget-object v0, v4, LX/1UU9;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "action_ts"

    iget-wide v0, v4, LX/1UU9;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cvrr track: failed to serialize action "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1UU9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZIZ(JJLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0IdS;->LJIIIZ:LX/0Ino;

    sget-object v0, LX/0Ino;->LL:LX/0Ino;

    if-ne v1, v0, :cond_2

    new-instance v2, LX/1UU3;

    invoke-direct {v2}, LX/1UU3;-><init>()V

    iget v0, p0, LX/0IdS;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1UU3;->LIZ:Ljava/lang/String;

    iget v0, p0, LX/0IdS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0IdS;->LJIIJ:I

    invoke-static {v2, p5}, LX/0IdS;->LIZ(LX/1UU3;Ljava/lang/String;)V

    iput-wide p1, v2, LX/1UU3;->LIZJ:J

    iput-wide p3, v2, LX/1UU3;->LIZLLL:J

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0IdS;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, v2, LX/1UU3;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/0IdS;->LJIILJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UU9;

    invoke-static {v1, v0}, LX/0IdS;->LJIIIIZZ(Ljava/util/List;LX/1UU9;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0IdS;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, LX/0IdS;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0IdS;->LJIIL:I

    iput-object v2, p0, LX/0IdS;->LJIILIIL:LX/1UU3;

    iget-object v0, p0, LX/0IdS;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0IdS;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0Ino;->LLJJIJI:LX/0Ino;

    iput-object v0, p0, LX/0IdS;->LJIIIZ:LX/0Ino;

    return-void

    :cond_2
    iget-object v0, p0, LX/0IdS;->LJIILIIL:LX/1UU3;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0, p5}, LX/0IdS;->LIZ(LX/1UU3;Ljava/lang/String;)V

    iget-object v3, p0, LX/0IdS;->LJIILIIL:LX/1UU3;

    iget-wide v1, v3, LX/1UU3;->LIZLLL:J

    cmp-long v0, p3, v1

    if-gez v0, :cond_4

    iput-wide p1, v3, LX/1UU3;->LIZJ:J

    iput-wide p3, v3, LX/1UU3;->LIZLLL:J

    :cond_4
    iget-object v1, p0, LX/0IdS;->LJIIIZ:LX/0Ino;

    sget-object v0, LX/0Ino;->LLJJIJIIJIL:LX/0Ino;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0Ino;->LLJJIJI:LX/0Ino;

    iput-object v0, p0, LX/0IdS;->LJIIIZ:LX/0Ino;

    :cond_5
    return-void
.end method

.method public final LIZJ(JLX/0IdV;)V
    .locals 1

    iget-object v0, p0, LX/0IdS;->LJFF:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0IdS;->LJFF:Landroid/os/Handler;

    invoke-static {p1, p2, v0, p3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(LX/0IdV;)V
    .locals 1

    iget-object v0, p0, LX/0IdS;->LJFF:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 7

    iget-object v6, p0, LX/0IdS;->LJIILIIL:LX/1UU3;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/0IdS;->LJIL:J

    iput-wide v4, v6, LX/1UU3;->LJ:J

    iget-wide v2, p0, LX/0IdS;->LJJ:J

    iget-wide v0, v6, LX/1UU3;->LIZLLL:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf423f

    add-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iput-wide v2, v6, LX/1UU3;->LJFF:J

    iput-wide v4, v6, LX/1UU3;->LJI:J

    iput-wide v2, v6, LX/1UU3;->LJII:J

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0IdS;->LJIILIIL:LX/1UU3;

    iget-object v0, v0, LX/1UU3;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/0IdS;->LJIILIIL:LX/1UU3;

    iget-object v0, v0, LX/1UU3;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UU9;

    iget-object v1, v0, LX/1UU9;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "resolution_degrade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_1
    iget-object v1, p0, LX/0IdS;->LJIILIIL:LX/1UU3;

    if-eqz v3, :cond_2

    const-string v0, "degraded"

    :goto_1
    iput-object v0, v1, LX/1UU3;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IdS;->LJIILIIL:LX/1UU3;

    sget-object v0, LX/0Ino;->LL:LX/0Ino;

    iput-object v0, p0, LX/0IdS;->LJIIIZ:LX/0Ino;

    return-void

    :cond_2
    const-string/jumbo v0, "normal"

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LJFF(J)V
    .locals 16

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0IdS;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v10, LX/0IdS;->LJIJ:Z

    const-wide/32 v8, 0xf4240

    const-wide/32 v6, 0xf423f

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v13, v10, LX/0IdS;->LJIJJ:J

    sub-long v4, p1, v13

    add-long/2addr v4, v6

    div-long/2addr v4, v8

    iget-wide v2, v10, LX/0IdS;->LIZLLL:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const-string/jumbo v15, "startup_timeout"

    iget-wide v11, v10, LX/0IdS;->LJIJI:J

    invoke-virtual/range {v10 .. v15}, LX/0IdS;->LIZIZ(JJLjava/lang/String;)V

    iput-boolean v1, v10, LX/0IdS;->LJIJ:Z

    :cond_1
    iget-boolean v0, v10, LX/0IdS;->LJIILL:Z

    if-eqz v0, :cond_2

    iget-wide v13, v10, LX/0IdS;->LJIIZILJ:J

    sub-long v4, p1, v13

    add-long/2addr v4, v6

    div-long/2addr v4, v8

    iget-wide v2, v10, LX/0IdS;->LIZIZ:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    const-string/jumbo v15, "playback_stall"

    iget-wide v11, v10, LX/0IdS;->LJIILLIIL:J

    invoke-virtual/range {v10 .. v15}, LX/0IdS;->LIZIZ(JJLjava/lang/String;)V

    iput-boolean v1, v10, LX/0IdS;->LJIILL:Z

    :cond_2
    iget-object v1, v10, LX/0IdS;->LJIIIZ:LX/0Ino;

    sget-object v0, LX/0Ino;->LLJJIJIIJIL:LX/0Ino;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v10, LX/0IdS;->LJIJ:Z

    if-nez v0, :cond_3

    iget-wide v0, v10, LX/0IdS;->LJIJJLI:J

    sub-long p1, p1, v0

    add-long p1, p1, v6

    div-long p1, p1, v8

    iget-wide v1, v10, LX/0IdS;->LIZJ:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    invoke-virtual {v10}, LX/0IdS;->LJ()V

    :cond_3
    return-void
.end method

.method public final LJI()Z
    .locals 2

    iget-boolean v0, p0, LX/0IdS;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IdS;->LJIIIZ:LX/0Ino;

    sget-object v0, LX/0Ino;->LLJJIJIL:LX/0Ino;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/0IdS;->LJFF:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0IdS;->LJFF:Landroid/os/Handler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
