.class public final LX/1XGR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XDq;


# instance fields
.field public final LIZ:LX/1XGm;

.field public final LIZIZ:LX/1XGl;

.field public final LIZJ:LX/1XDm;

.field public final LIZLLL:LX/1XGS;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1XHg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "LX/1XGU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1XHp;

.field public final LJII:LX/1XHj;

.field public final LJIIIIZZ:LX/1XG2;

.field public final LJIIIZ:LX/1XGT;

.field public final LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:J

.field public final LJIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/1XHL;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:LX/0OyS;

.field public final LJIIZILJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Ero;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XGm;LX/1XGl;LX/1XGS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1XDr;LX/1XHj;)V
    .locals 3

    sget-object v0, LX/1XHX;->LIZ:LX/1XHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XGR;->LIZ:LX/1XGm;

    iput-object p2, p0, LX/1XGR;->LIZIZ:LX/1XGl;

    iput-object v0, p0, LX/1XGR;->LIZJ:LX/1XDm;

    iput-object p3, p0, LX/1XGR;->LIZLLL:LX/1XGS;

    iput-object p4, p0, LX/1XGR;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1XGR;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1XGR;->LJI:LX/1XHp;

    iput-object p7, p0, LX/1XGR;->LJII:LX/1XHj;

    iget-boolean v0, p1, LX/1XGm;->LJIILJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v1, LX/1XG2;

    iget-boolean v0, p2, LX/1XGl;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1XH0;->ANCHOR:LX/1XH0;

    :goto_0
    invoke-direct {v1, v0}, LX/1XG2;-><init>(LX/1XH0;)V

    :goto_1
    iput-object v1, p0, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    iget-boolean v0, p1, LX/1XGm;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/1XGT;

    invoke-direct {v0}, LX/1XGT;-><init>()V

    :goto_2
    iput-object v0, p0, LX/1XGR;->LJIIIZ:LX/1XGT;

    iget-boolean v0, p1, LX/1XGm;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_0
    iput-object v2, p0, LX/1XGR;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1XGR;->LJIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1XGR;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    sget-object v0, LX/1XH0;->OTHERS:LX/1XH0;

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method

.method public static LJJJ(LX/1XGR;)LX/0OyS;
    .locals 26

    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v5, LX/1XGR;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1XGU;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v8, LX/1XGU;->LJIIL:LX/1XGU;

    :goto_0
    iget-wide v11, v5, LX/1XGR;->LJIIJJI:J

    iget-object v0, v5, LX/1XGR;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, v8, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/1XHn;->LIZ(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-wide v3, v8, LX/1XGU;->LIZ:J

    invoke-static {v3, v4, v11, v12}, LX/1XHn;->LIZ(JJ)J

    move-result-wide v9

    sget-object v3, LX/1XCr;->NORMAL_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_3
    sget-object v3, LX/1XCr;->SPECIAL_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_4
    sget-object v3, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_5
    sget-object v3, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_6
    sget-object v3, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    const-wide/16 v23, 0x0

    const/16 p0, 0x41c

    move-wide/from16 v21, v1

    move-object/from16 v25, v0

    invoke-static/range {v8 .. v26}, LX/1XGU;->LIZ(LX/1XGU;JJJJJJJJLjava/util/Map;I)LX/1XGU;

    move-result-object v3

    iget-object v0, v5, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/0OyS;

    invoke-direct {v0, v3, v8, v1, v2}, LX/0OyS;-><init>(LX/1XGU;LX/1XGU;J)V

    return-object v0

    :cond_4
    const-wide/16 v19, 0x0

    goto :goto_6

    :cond_5
    const-wide/16 v17, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v13, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final LIZ(LX/1XFg;)V
    .locals 8

    iget-wide v5, p0, LX/1XGR;->LJIILIIL:J

    invoke-virtual {p0}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v7, :cond_1

    iget-object v3, p0, LX/1XGR;->LJIILLIIL:LX/0OyS;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/1XGR;->LJJJ(LX/1XGR;)LX/0OyS;

    move-result-object v3

    :cond_0
    :goto_0
    iget-wide v1, p0, LX/1XGR;->LJIILIIL:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XGR;->LJIILL:Z

    if-eqz v7, :cond_5

    sget-object v0, LX/1XFh;->Companion:LX/1XFi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1XFi;->LIZ(LX/1XFg;)LX/1XFh;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/1XGR;->LJJIJIIJI(LX/1XFh;LX/0OyS;)Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/1XGR;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1XGR;->LJIIJJI:J

    iget-object v2, p0, LX/1XGR;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v4, p0, LX/1XGR;->LJIILLIIL:LX/0OyS;

    iget-wide v5, p0, LX/1XGR;->LJIILIIL:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x1

    add-long/2addr v0, v5

    :cond_4
    iput-wide v0, p0, LX/1XGR;->LJIILIIL:J

    iget-object v2, p0, LX/1XGR;->LIZLLL:LX/1XGS;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dS1;

    invoke-virtual {v2, v0}, LX/1XGS;->LIZJ(LX/0dS1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/1XGR;->LJJIIZ()V

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XGR;->LJIILLIIL:LX/0OyS;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1XGR;->LJJJ(LX/1XGR;)LX/0OyS;

    move-result-object v0

    iput-object v0, p0, LX/1XGR;->LJIILLIIL:LX/0OyS;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1XBX;LX/1XGf;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/1XGR;->LJJIJIL(LX/1XGf;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eq v0, p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, LX/1XGf;->LJJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p2}, LX/1XGR;->LJJIIJ(LX/1XGf;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    invoke-interface {p1}, LX/1XBX;->getGiftId()J

    move-result-wide v1

    invoke-interface {p1}, LX/1XBX;->getRepeatCount()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, p2}, LX/1XBl;->LIZ(JILX/1XGf;)V

    :cond_4
    iget-object v5, p0, LX/1XGR;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_5

    invoke-virtual {p2}, LX/1XGf;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/1XGf;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, LX/1XHn;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/1XGR;->LJIIJJI:J

    invoke-static {v0, v1, v2, v3}, LX/1XHn;->LIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGR;->LJIIJJI:J

    :cond_5
    invoke-virtual {p0}, LX/1XGR;->LJJIZ()V

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/1XBX;LX/1XFc;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1XBX;LX/1XGf;LX/1XGp;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v1

    invoke-virtual {p0, p2}, LX/1XGR;->LJJIJIL(LX/1XGf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/1XGf;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-ne v0, p2, :cond_3

    invoke-virtual {p2}, LX/1XGf;->LJJIJ()LX/1XGp;

    move-result-object v3

    if-ne v3, p3, :cond_1

    invoke-virtual {p0, p2}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    return-void

    :cond_1
    sget-object v0, LX/1XGp;->NONE:LX/1XGp;

    if-eq v3, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, p3, v1, v2}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    :cond_3
    return-void
.end method

.method public final LJFF(JLX/1XFg;LX/0dar;)V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)LX/1XGf;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LIZLLL:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    move-object/from16 v1, p1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    iget-object v0, v2, LX/1XGR;->LIZ:LX/1XGm;

    iget-wide v3, v0, LX/1XGm;->LIZIZ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v2, LX/1XGR;->LIZIZ:LX/1XGl;

    iget-boolean v0, v0, LX/1XGl;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v10, LX/1XH0;->ANCHOR:LX/1XH0;

    :goto_1
    iget-object v0, v2, LX/1XGR;->LIZ:LX/1XGm;

    invoke-virtual {v0, v10}, LX/1XGm;->LIZ(LX/1XH0;)Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v0, v2, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LJIILJJIL:Z

    if-nez v0, :cond_5

    return-object v8

    :cond_2
    if-eqz v7, :cond_3

    sget-object v10, LX/1XH0;->SENDER:LX/1XH0;

    goto :goto_1

    :cond_3
    sget-object v10, LX/1XH0;->OTHERS:LX/1XH0;

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_b

    iget v14, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_2
    iget-object v0, v2, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZIZ()J

    move-result-wide v7

    iget-object v0, v2, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v16

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0SEG;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_6

    sub-long/2addr v7, v5

    sub-long v18, v16, v7

    cmp-long v0, v18, v3

    if-gez v0, :cond_7

    :cond_6
    const-wide/16 v18, 0x0

    :cond_7
    iget-object v4, v2, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    const-wide/16 v5, 0x1

    if-eqz v4, :cond_9

    if-eqz v14, :cond_9

    iget-object v1, v4, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XGu;

    if-nez v3, :cond_8

    new-instance v3, LX/1XGu;

    invoke-direct {v3}, LX/1XGu;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-wide v0, v3, LX/1XGu;->LIZ:J

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/1XGu;->LIZ:J

    :cond_9
    new-instance v7, LX/1XGb;

    iget-wide v8, v2, LX/1XGR;->LJIILJJIL:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v8, v3

    if-nez v0, :cond_a

    const-wide/16 v8, 0x1

    :goto_3
    iput-wide v8, v2, LX/1XGR;->LJIILJJIL:J

    iget-object v0, v2, LX/1XGR;->LIZIZ:LX/1XGl;

    iget-wide v11, v0, LX/1XGl;->LIZIZ:J

    iget-object v15, v2, LX/1XGR;->LIZJ:LX/1XDm;

    iget-wide v0, v2, LX/1XGR;->LJIILIIL:J

    iget-object v2, v2, LX/1XGR;->LJII:LX/1XHj;

    const-wide/16 v20, 0x1

    const/16 v24, 0x0

    move-wide/from16 v22, v0

    move-object/from16 v25, v2

    invoke-direct/range {v7 .. v25}, LX/1XGb;-><init>(JLX/1XH0;JZILX/1XDm;JJJJLjava/lang/Integer;LX/1XHj;)V

    return-object v7

    :cond_a
    add-long/2addr v8, v5

    goto :goto_3

    :cond_b
    sget-object v0, LX/1XCr;->UNKNOWN:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v14

    goto :goto_2
.end method

.method public final LJII(LX/1XBX;LX/1XGp;J)V
    .locals 20

    move-wide/from16 v5, p3

    sget-object v8, LX/1XGp;->DIRECT_PLAY:LX/1XGp;

    move-object/from16 v12, p2

    if-eq v12, v8, :cond_0

    sget-object v0, LX/1XGp;->DEQUEUED:LX/1XGp;

    if-eq v12, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p1

    invoke-interface {v10}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v4, p0

    invoke-virtual {v4, v10}, LX/1XGR;->LJJIIJZLJL(LX/1XBX;)LX/1XGf;

    move-result-object v7

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/1XGf;->LIZJ()LX/1XED;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-boolean v0, v0, LX/1XED;->LJ:Z

    if-ne v0, v3, :cond_30

    const/4 v15, 0x1

    invoke-virtual {v4}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v14, 0x1

    invoke-virtual {v4, v10, v7}, LX/1XGR;->LJJIL(LX/1XBX;LX/1XGf;)V

    :goto_0
    invoke-virtual {v7, v12, v5, v6}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v7}, LX/1XGR;->LJJIIJ(LX/1XGf;)V

    :cond_2
    const/4 v9, 0x0

    :cond_3
    :goto_1
    :pswitch_0
    invoke-virtual {v4, v9}, LX/1XGR;->LJJJI(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/1XGR;->LJJIZ()V

    return-void

    :cond_4
    invoke-virtual {v4, v7}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    invoke-virtual {v4}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    if-eqz v2, :cond_11

    if-ne v12, v8, :cond_e

    invoke-static {v10}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v13

    invoke-interface {v10}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v10}, LX/1XBX;->getRepeatCount()I

    move-result v11

    invoke-static {v10}, LX/1XG1;->LIZ(LX/1XBX;)Z

    move-result v0

    if-ge v11, v3, :cond_5

    const/4 v11, 0x1

    :cond_5
    invoke-virtual {v2, v13, v1, v0}, LX/1XG2;->LIZ(ILjava/lang/String;Z)[J

    move-result-object v9

    if-eqz v13, :cond_11

    iget-object v1, v2, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XGu;

    if-nez v3, :cond_6

    new-instance v3, LX/1XGu;

    invoke-direct {v3}, LX/1XGu;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/1XGx;->LLJJIJIIJIL:LX/1XGx;

    invoke-virtual {v3, v0, v11, v9}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    move-result-wide v0

    if-eqz v15, :cond_7

    sget-object v2, LX/1XGx;->LLJJJJJIL:LX/1XGx;

    invoke-virtual {v3, v2, v11, v9}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    sget-object v2, LX/1XGx;->LLJJL:LX/1XGx;

    invoke-virtual {v3, v2, v11, v9}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    :cond_7
    :goto_2
    invoke-virtual {v7, v0, v1}, LX/1XGf;->LJIJJ(J)V

    if-eqz v14, :cond_8

    invoke-interface {v10}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v9, v0, LX/1XBl;->LJIIZILJ:LX/1XHF;

    if-eqz v9, :cond_8

    invoke-virtual {v7}, LX/1XGf;->LJIIIIZZ()I

    move-result v3

    invoke-interface {v10}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v2, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v10}, LX/1XBX;->getRepeatCount()I

    move-result v1

    invoke-static {v10}, LX/1XBT;->LJIJI(LX/1XBX;)Z

    move-result v0

    invoke-virtual {v9, v3, v1, v2, v0}, LX/1XHF;->LJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v4, v9, v0}, LX/1XGR;->LJJI(LX/1XHF;I)V

    :cond_8
    iget-object v13, v4, LX/1XGR;->LJIIIZ:LX/1XGT;

    if-eqz v13, :cond_d

    sget-object v0, LX/1XGp;->DEQUEUED:LX/1XGp;

    if-ne v12, v0, :cond_d

    invoke-virtual {v4, v5, v6}, LX/1XGR;->LJJIIZI(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, LX/1XGf;->LJIIIIZZ()I

    move-result v11

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/1XHf;->LIZ(J)J

    move-result-wide v2

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/1XGT;->LIZJ:LX/1XHT;

    iget-object v0, v0, LX/1XHT;->LIZIZ:LX/1XGz;

    invoke-virtual {v0, v11, v2, v3}, LX/1XGz;->LIZ(IJ)V

    iget-object v12, v13, LX/1XGT;->LIZLLL:LX/1XH1;

    iget-wide v0, v12, LX/1XH1;->LIZIZ:J

    invoke-static {v0, v1, v2, v3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v12, LX/1XH1;->LIZIZ:J

    iget-object v1, v13, LX/1XGT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_9

    new-instance v12, LX/1XHd;

    invoke-direct {v12}, LX/1XHd;-><init>()V

    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    check-cast v12, LX/1XHd;

    const-wide/16 v13, 0x0

    cmp-long v0, v5, v13

    if-gez v0, :cond_a

    const-wide/16 v5, 0x0

    :cond_a
    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    const-wide/16 v0, 0x3d

    rem-long v0, v5, v0

    long-to-int v11, v0

    iget-object v1, v12, LX/1XHd;->LIZ:[J

    aget-wide v13, v1, v11

    cmp-long v0, v13, v5

    if-eqz v0, :cond_b

    aput-wide v5, v1, v11

    iget-object v5, v12, LX/1XHd;->LIZIZ:[J

    const-wide/16 v0, 0x0

    aput-wide v0, v5, v11

    :cond_b
    iget-object v5, v12, LX/1XHd;->LIZIZ:[J

    aget-wide v0, v5, v11

    invoke-static {v0, v1, v2, v3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v11

    :cond_c
    :goto_3
    iget-object v0, v4, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/1XGf;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/1XGR;->LIZLLL:LX/1XGS;

    iget-object v6, v4, LX/1XGR;->LIZIZ:LX/1XGl;

    iget-object v0, v4, LX/1XGR;->LIZ:LX/1XGm;

    iget-wide v0, v0, LX/1XGm;->LIZIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v7, LX/1XGb;

    if-eqz v2, :cond_3

    move-object v2, v7

    check-cast v2, LX/1XGb;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1XGb;->LJJIJL()LX/1XGq;

    move-result-object v5

    iget-object v14, v5, LX/1XGq;->LIZ:LX/1XGp;

    sget-object v3, LX/1XHC;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    const/4 v9, 0x0

    goto :goto_3

    :cond_e
    invoke-static {v10}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v13

    invoke-interface {v10}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v10}, LX/1XBX;->getRepeatCount()I

    move-result v11

    invoke-static {v10}, LX/1XG1;->LIZ(LX/1XBX;)Z

    move-result v0

    if-ge v11, v3, :cond_f

    const/4 v11, 0x1

    :cond_f
    invoke-virtual {v2, v13, v1, v0}, LX/1XG2;->LIZ(ILjava/lang/String;Z)[J

    move-result-object v9

    if-eqz v13, :cond_11

    iget-object v1, v2, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XGu;

    if-nez v3, :cond_10

    new-instance v3, LX/1XGu;

    invoke-direct {v3}, LX/1XGu;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, LX/1XGx;->LLJJJJ:LX/1XGx;

    invoke-virtual {v3, v0, v11, v9}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    move-result-wide v0

    if-eqz v15, :cond_7

    sget-object v2, LX/1XGx;->LLJJJJJIL:LX/1XGx;

    invoke-virtual {v3, v2, v11, v9}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    sget-object v2, LX/1XGx;->LLJJL:LX/1XGx;

    invoke-virtual {v3, v2, v11, v9}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    goto/16 :goto_2

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v14}, LX/1XGp;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v5, LX/1XGq;->LJFF:LX/1XGO;

    iget-object v13, v5, LX/1XGq;->LIZLLL:LX/1XED;

    sget-object v2, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0SEG;->LJII(LX/1XBX;)Ljava/util/Map;

    move-result-object v12

    new-instance v2, Ljava/util/HashMap;

    const/16 v11, 0x60

    invoke-direct {v2, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "terminal_node"

    invoke-virtual {v2, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v14, v8, :cond_1e

    sget-object v11, LX/1XGo;->DATA_READY:LX/1XGo;

    invoke-virtual {v11}, LX/1XGo;->getValue()Ljava/lang/String;

    move-result-object v15

    :goto_4
    const-string v11, "reached_node"

    invoke-virtual {v2, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, ""

    if-eq v14, v8, :cond_12

    iget-object v8, v5, LX/1XGq;->LJI:LX/1XEB;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/1XEB;->getValue()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_13

    :cond_12
    move-object v14, v11

    :cond_13
    const-string v8, "check_reason"

    invoke-virtual {v2, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LX/1XGq;->LJII:LX/1EnW;

    invoke-virtual {v8}, LX/1EnW;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v8, "sei_flag"

    invoke-virtual {v2, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_14

    iget-object v8, v13, LX/1XED;->LIZ:LX/1XCT;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, LX/1XCT;->getValue()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_15

    :cond_14
    sget-object v8, LX/1XCT;->NO_ASSETS:LX/1XCT;

    invoke-virtual {v8}, LX/1XCT;->getValue()Ljava/lang/String;

    move-result-object v14

    :cond_15
    const-string v8, "download_status"

    invoke-virtual {v2, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1d

    iget-boolean v8, v13, LX/1XED;->LIZJ:Z

    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v8, "is_cache_hit"

    invoke-virtual {v2, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1c

    iget-object v8, v13, LX/1XED;->LIZLLL:LX/1XCV;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, LX/1XCV;->getValue()I

    move-result v8

    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v8, "resource_type"

    invoke-virtual {v2, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1b

    iget-boolean v14, v13, LX/1XED;->LJII:Z

    const/4 v8, 0x1

    if-ne v14, v8, :cond_1b

    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v8, "is_post_enqueue_download"

    invoke-virtual {v2, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v8, v5, LX/1XGq;->LJ:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v8, "download_trigger"

    invoke-virtual {v2, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1a

    iget-boolean v8, v13, LX/1XED;->LJ:Z

    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v8, "has_effect"

    invoke-virtual {v2, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_19

    iget-boolean v8, v13, LX/1XED;->LJFF:Z

    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v8, "is_effect_model_ready"

    invoke-virtual {v2, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_18

    iget-boolean v8, v13, LX/1XED;->LJI:Z

    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v8, "is_resource_ready"

    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v8, "gift_type"

    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/1XBT;->LJI(LX/1XBX;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v8, "gift_sub_type"

    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, LX/1XGb;

    iget-object v8, v7, LX/1XGb;->LIZIZ:LX/1XH0;

    invoke-virtual {v8}, LX/1XH0;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v8, "role"

    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0, v1}, LX/1XFu;->LIZJ(LX/1XBX;J)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v8, "is_own_send"

    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v8, v6, LX/1XGl;->LIZLLL:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v8, "is_anchor"

    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v8}, LX/1XC8;->getId()J

    move-result-wide v13

    cmp-long v8, v13, v0

    if-nez v8, :cond_17

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_send"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interactive_gift"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/1XFu;->LIZIZ(LX/1XBX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cross_screen"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/1XGl;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "room_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1XGl;->LIZ()LX/17H3;

    move-result-object v0

    invoke-virtual {v0}, LX/17H3;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "broadcast_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1XGl;->LJFF:LX/13dx;

    invoke-virtual {v0}, LX/13dx;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "room_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1XGl;->LIZJ()LX/13RH;

    move-result-object v0

    invoke-virtual {v0}, LX/13RH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_screenshot_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1c
    sget-object v8, LX/1XCV;->UNKNOWN:LX/1XCV;

    invoke-virtual {v8}, LX/1XCV;->getValue()I

    move-result v8

    goto/16 :goto_6

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1e
    sget-object v11, LX/1XGo;->ENQUEUED:LX/1XGo;

    invoke-virtual {v11}, LX/1XGo;->getValue()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_4

    :goto_d
    :try_start_0
    iget-object v0, v6, LX/1XGl;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anchor_stable_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_local"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1XGb;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fake"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->getRepeatCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2e

    invoke-interface {v10}, LX/1XBX;->getGroupId()J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v0, v13, v7

    if-gtz v0, :cond_2e

    invoke-static {v10}, LX/1XBT;->LJIIJJI(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_combo"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGq;->LJIIIIZZ:LX/1XH5;

    invoke-virtual {v0}, LX/1XH5;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tray_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/1XGl;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "live_user_consume_layer"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1XGP;->Companion:LX/1XGQ;

    if-eqz v3, :cond_2d

    iget v0, v3, LX/1XGO;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XGQ;->LIZIZ(Ljava/lang/Integer;)LX/1XGP;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/1XGP;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    move-object v1, v11

    :cond_20
    const-string v0, "queue_depth_band"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    const-string v1, "from_platform"

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v11

    :cond_21
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_version"

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    move-object v0, v11

    :cond_22
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "in_queue_dur"

    iget-wide v0, v5, LX/1XGq;->LJIIIZ:J

    invoke-static {v0, v1, v7, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "receive_to_enqueue_dur"

    iget-wide v0, v5, LX/1XGq;->LJIIJ:J

    invoke-static {v0, v1, v7, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "receive_to_dequeue_dur"

    iget-wide v0, v5, LX/1XGq;->LJIIJJI:J

    invoke-static {v0, v1, v7, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "send_receive_im_dur"

    iget-wide v0, v5, LX/1XGq;->LJIIL:J

    invoke-static {v0, v1, v7, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "send_dequeue_dur"

    iget-wide v0, v5, LX/1XGq;->LJIILIIL:J

    invoke-static {v0, v1, v7, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "schedule_check_dur"

    iget-wide v0, v5, LX/1XGq;->LJIILJJIL:J

    invoke-static {v0, v1, v7, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "node_prepare_dur"

    iget-wide v0, v5, LX/1XGq;->LJIILL:J

    invoke-static {v0, v1, v7, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "download_dur"

    iget-wide v0, v5, LX/1XGq;->LJIILLIIL:J

    invoke-static {v0, v1, v7, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const/4 v7, -0x1

    if-eqz v3, :cond_2c

    iget v0, v3, LX/1XGO;->LIZIZ:I

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "queue_depth_at_enqueue"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_23

    iget v7, v3, LX/1XGO;->LIZJ:I

    :cond_23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lane_depth_at_enqueue"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_24

    iget-object v0, v3, LX/1XGO;->LIZLLL:LX/1EoP;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/1EoP;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    move-object v1, v11

    :cond_25
    const-string v0, "queue_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sei_delay_dur"

    iget-wide v0, v5, LX/1XGq;->LJIIZILJ:J

    invoke-static {v0, v1, v3, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "sei_send_receive_dur"

    iget-wide v0, v5, LX/1XGq;->LJIJ:J

    invoke-static {v0, v1, v3, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "sei_receive_dequeue_dur"

    iget-wide v0, v5, LX/1XGq;->LJIJI:J

    invoke-static {v0, v1, v3, v2}, LX/1XFu;->LIZLLL(JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/1XGl;->LJII:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/1XGl;->LJIIIIZZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audience_device_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1XGl;->LIZIZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "overload_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/1XBT;->LJFF(LX/1XBX;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "log_id"

    invoke-interface {v10}, LX/1XBX;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/1XGl;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/1XGl;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v0

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v0

    :goto_14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/1X9i;->LIZLLL()J

    move-result-wide v0

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "color_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGq;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "combo_msg_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->getRepeatCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "combo_gift_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->getRepeatCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_combo_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/1XBT;->LJFF(LX/1XBX;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_26

    invoke-static {v7, v8}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    move-object v1, v11

    :cond_27
    const-string v0, "resources_format"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/1XBq;->LJ()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_28

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v11, v0

    :cond_28
    const-string v0, "gift_vertical_scenarios"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0dS1;

    sget-object v0, LX/1XGB;->MSG_CONSUMED:LX/1XGB;

    invoke-virtual {v0}, LX/1XGB;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0dS1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1XGR;->LIZLLL:LX/1XGS;

    invoke-virtual {v0, v1}, LX/1XGS;->LIZJ(LX/0dS1;)V

    goto/16 :goto_1

    :cond_29
    const-wide/16 v0, 0x0

    goto/16 :goto_15

    :cond_2a
    const-wide/16 v0, 0x0

    goto/16 :goto_14

    :cond_2b
    const-wide/16 v0, 0x0

    goto/16 :goto_13

    :cond_2c
    const/4 v0, -0x1

    goto/16 :goto_12

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2e
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_30
    const/4 v15, 0x0

    :cond_31
    const/4 v14, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIIIZZ(LX/1XHF;LX/1Erj;)V
    .locals 5

    invoke-virtual {p0}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1XGR;->LJI:LX/1XHp;

    new-instance v3, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v3, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XGR;LX/1XHF;LX/1Erj;I)V

    const-wide/16 v1, 0x0

    const-string v0, "GiftReceiveTraceCoordinator.effect"

    invoke-interface {v4, v1, v2, v0, v3}, LX/1XHp;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJIIIZ(LX/1XBX;)V
    .locals 3

    iget-object v0, p0, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v1

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIIJZLJL(LX/1XBX;)LX/1XGf;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1, v2}, LX/1XGf;->LJJIII(J)Z

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LJIILJJIL:Z

    return v0
.end method

.method public final LJIIJJI(LX/1XGf;LX/1XGf;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIJIL(LX/1XGf;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, LX/1XGf;->LJIIL()J

    move-result-wide v3

    iget-wide v1, p0, LX/1XGR;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/1XGf;->LJIILJJIL()J

    move-result-wide v3

    invoke-virtual {p1}, LX/1XGf;->LJIILJJIL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/1XGf;->LJII()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1XFc;",
            "LX/1XFg;",
            "Ljava/util/List<",
            "+",
            "LX/1XBX;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LIZLLL:Z

    if-eqz v0, :cond_13

    const-wide/16 v16, 0x0

    cmp-long v0, p1, v16

    if-lez v0, :cond_13

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v11, LX/1XGR;->LJIIL:Ljava/util/HashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1XHL;

    if-nez v10, :cond_0

    new-instance v10, LX/1XHL;

    move-object/from16 v0, p4

    invoke-direct {v10, v0}, LX/1XHL;-><init>(LX/1XFg;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v11, LX/1XGR;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v11, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBX;

    invoke-virtual {v11, v1}, LX/1XGR;->LJJIIJZLJL(LX/1XBX;)LX/1XGf;

    move-result-object v12

    if-eqz v12, :cond_1

    sget-object v0, LX/1XGp;->DROPPED:LX/1XGp;

    invoke-virtual {v12, v0, v5, v6}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, LX/1XGf;->LIZLLL()LX/1EoP;

    move-result-object v2

    sget-object v0, LX/1EoP;->GUEST:LX/1EoP;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_c

    iget-object v9, v10, LX/1XHL;->LIZJ:LX/1XFc;

    sget-object v8, LX/1XFd;->LIZ:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v7, 0x3

    const/4 v4, 0x2

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v7, :cond_12

    const/4 v2, 0x2

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_4

    if-eq v0, v7, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    :cond_5
    if-ge v2, v4, :cond_6

    move-object/from16 v9, p3

    :cond_6
    iput-object v9, v10, LX/1XHL;->LIZJ:LX/1XFc;

    iget-object v7, v10, LX/1XHL;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v0, LX/1XHR;->LIZ:LX/02yk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [LX/1XHV;

    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, [LX/1XHV;

    invoke-virtual {v12}, LX/1XGf;->LJIIIZ()LX/1XH0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v9, v2, v0

    if-nez v9, :cond_8

    new-instance v9, LX/1XHV;

    invoke-direct {v9}, LX/1XHV;-><init>()V

    aput-object v9, v2, v0

    :cond_8
    invoke-static {v1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v13

    invoke-interface {v1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v2, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1}, LX/1XBX;->getRepeatCount()I

    move-result v0

    int-to-long v7, v0

    invoke-interface {v1}, LX/1XBX;->getRepeatCount()I

    move-result v0

    if-gt v0, v3, :cond_11

    invoke-interface {v1}, LX/1XBX;->getGroupId()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-gtz v0, :cond_11

    invoke-static {v1}, LX/1XBT;->LJIIJJI(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :goto_2
    const-wide/16 v3, 0x1

    cmp-long v0, v7, v3

    if-gez v0, :cond_9

    const-wide/16 v7, 0x1

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v9, LX/1XHV;->LIZIZ:Ljava/util/HashMap;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v9, LX/1XHV;->LIZIZ:Ljava/util/HashMap;

    :cond_a
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_3
    cmp-long v0, v7, v13

    if-lez v0, :cond_c

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v9, LX/1XHV;->LIZ:J

    sub-long/2addr v7, v13

    sub-long v13, v3, v1

    cmp-long v0, v13, v7

    if-ltz v0, :cond_b

    add-long v3, v1, v7

    :cond_b
    iput-wide v3, v9, LX/1XHV;->LIZ:J

    :cond_c
    :goto_4
    invoke-virtual {v11, v12}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    :cond_d
    const-wide/16 v16, 0x0

    goto/16 :goto_0

    :cond_e
    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_f
    iget-wide v0, v9, LX/1XHV;->LIZ:J

    sub-long v13, v3, v0

    cmp-long v2, v13, v7

    if-ltz v2, :cond_10

    add-long v3, v0, v7

    :cond_10
    iput-wide v3, v9, LX/1XHV;->LIZ:J

    goto :goto_4

    :cond_11
    const/4 v1, 0x1

    goto :goto_2

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    return-void
.end method

.method public final LJIILIIL(LX/1XBX;LX/1XED;J)V
    .locals 7

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1XGR;->LJJIIJZLJL(LX/1XBX;)LX/1XGf;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p2, p3, p4}, LX/1XGf;->LJJI(LX/1XED;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/1XGR;->LJJIIJ(LX/1XGf;)V

    return-void

    :cond_2
    iget-object v6, p0, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    if-eqz v6, :cond_6

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v5

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v2, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/1XBX;->getRepeatCount()I

    move-result v3

    invoke-static {p1}, LX/1XG1;->LIZ(LX/1XBX;)Z

    move-result v1

    const/4 v0, 0x1

    if-ge v3, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v6, v5, v2, v1}, LX/1XG2;->LIZ(ILjava/lang/String;Z)[J

    move-result-object v4

    if-eqz v5, :cond_6

    iget-object v1, v6, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XGu;

    if-nez v2, :cond_4

    new-instance v2, LX/1XGu;

    invoke-direct {v2}, LX/1XGu;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p2, LX/1XED;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1XGx;->LLJJIJIL:LX/1XGx;

    invoke-virtual {v2, v0, v3, v4}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    :cond_5
    iget-object v0, p2, LX/1XED;->LIZ:LX/1XCT;

    sget-object v1, LX/1XEA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1XGx;->LLJJJIL:LX/1XGx;

    invoke-virtual {v2, v0, v3, v4}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    return-void

    :pswitch_1
    sget-object v0, LX/1XGx;->LLJJJ:LX/1XGx;

    invoke-virtual {v2, v0, v3, v4}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    :cond_6
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final LJIILJJIL(LX/1XFh;)V
    .locals 8

    iget-wide v4, p0, LX/1XGR;->LJIILIIL:J

    invoke-virtual {p0}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-object v3, p0, LX/1XGR;->LJIILLIIL:LX/0OyS;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/1XGR;->LJJJ(LX/1XGR;)LX/0OyS;

    move-result-object v3

    :cond_0
    :goto_0
    iget-wide v1, p0, LX/1XGR;->LJIILIIL:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XGR;->LJIILL:Z

    if-eqz v7, :cond_5

    invoke-virtual {p0, p1, v3}, LX/1XGR;->LJJIJIIJI(LX/1XFh;LX/0OyS;)Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/1XGR;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1XGR;->LJIIJJI:J

    iget-object v2, p0, LX/1XGR;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v6, p0, LX/1XGR;->LJIILLIIL:LX/0OyS;

    iget-wide v5, p0, LX/1XGR;->LJIILIIL:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x1

    add-long/2addr v0, v5

    :cond_4
    iput-wide v0, p0, LX/1XGR;->LJIILIIL:J

    iget-object v2, p0, LX/1XGR;->LIZLLL:LX/1XGS;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dS1;

    invoke-virtual {v2, v0}, LX/1XGS;->LIZJ(LX/0dS1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/1XGR;->LJJIIZ()V

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJIILL(LX/1XBX;)V
    .locals 1

    invoke-virtual {p0}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1XGR;->LJJIIJZLJL(LX/1XBX;)LX/1XGf;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/1XGR;->LJJIL(LX/1XBX;LX/1XGf;)V

    return-void
.end method

.method public final LJIILLIIL(J)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LIZLLL:Z

    if-eqz v0, :cond_11

    const-wide/16 v2, 0x0

    move-wide/from16 v20, p1

    cmp-long v0, v20, v2

    if-lez v0, :cond_11

    iget-object v2, v1, LX/1XGR;->LJIIL:Ljava/util/HashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1XHL;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/1XHL;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v9, LX/1XHL;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v17, 0x0

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/1XHV;

    array-length v8, v10

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    aget-object v0, v10, v7

    add-int/lit8 v15, v6, 0x1

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/1XHV;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v2, LX/1XFv;

    sget-object v0, LX/1XHR;->LIZ:LX/02yk;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XH0;

    invoke-direct {v2, v11, v0}, LX/1XFv;-><init>(ILX/1XH0;)V

    invoke-virtual {v12, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    const-wide v13, 0x7fffffffffffffffL

    sub-long v5, v13, v17

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    add-long v13, v17, v3

    :cond_3
    move-wide/from16 v17, v13

    :cond_4
    add-int/lit8 v7, v7, 0x1

    move v6, v15

    goto :goto_0

    :cond_5
    new-instance v14, LX/1XFt;

    iget-object v15, v9, LX/1XHL;->LIZJ:LX/1XFc;

    iget-object v0, v9, LX/1XHL;->LIZ:LX/1XFg;

    move-object/from16 v19, v12

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/1XFt;-><init>(LX/1XFc;LX/1XFg;JLjava/util/Map;J)V

    iget-object v9, v1, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    if-eqz v9, :cond_a

    iget-object v2, v14, LX/1XFt;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XFv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget v3, v2, LX/1XFv;->LIZ:I

    if-eqz v3, :cond_6

    iget-object v2, v9, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1XGu;

    if-nez v8, :cond_7

    new-instance v8, LX/1XGu;

    invoke-direct {v8}, LX/1XGu;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v6, v14, LX/1XFt;->LJ:J

    const-wide/16 v2, 0x0

    cmp-long v10, v6, v2

    if-lez v10, :cond_9

    iget-wide v2, v8, LX/1XGu;->LJIILIIL:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    iget-wide v2, v8, LX/1XGu;->LJ:J

    add-long/2addr v2, v11

    iput-wide v2, v8, LX/1XGu;->LJ:J

    iget-object v2, v14, LX/1XFt;->LIZIZ:LX/1XFg;

    sget-object v0, LX/1XFg;->QUEUE_OVERFLOW_DROP:LX/1XFg;

    if-ne v2, v0, :cond_6

    iget-wide v2, v8, LX/1XGu;->LJFF:J

    add-long/2addr v2, v11

    iput-wide v2, v8, LX/1XGu;->LJFF:J

    goto :goto_1

    :cond_9
    iget-wide v4, v8, LX/1XGu;->LIZLLL:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v8, LX/1XGu;->LIZLLL:J

    if-lez v10, :cond_8

    iput-wide v6, v8, LX/1XGu;->LJIILIIL:J

    goto :goto_2

    :cond_a
    const-wide/16 v8, 0x0

    iget-object v0, v1, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LIZLLL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/1XFt;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v14, LX/1XFt;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XFv;

    iget-object v2, v1, LX/1XGR;->LIZ:LX/1XGm;

    iget-object v0, v0, LX/1XFv;->LIZIZ:LX/1XH0;

    invoke-virtual {v2, v0}, LX/1XGm;->LIZ(LX/1XH0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    goto :goto_3

    :cond_b
    const/4 v3, 0x1

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_10

    if-eqz v3, :cond_f

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v14, LX/1XFt;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1XFv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, v1, LX/1XGR;->LIZ:LX/1XGm;

    iget-object v0, v6, LX/1XFv;->LIZIZ:LX/1XH0;

    invoke-virtual {v5, v0}, LX/1XGm;->LIZ(LX/1XH0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9, v2, v3}, LX/1XHn;->LIZ(JJ)J

    move-result-wide v8

    goto :goto_4

    :cond_e
    new-instance v5, LX/1XFt;

    iget-object v6, v14, LX/1XFt;->LIZ:LX/1XFc;

    iget-object v7, v14, LX/1XFt;->LIZIZ:LX/1XFg;

    iget-wide v11, v14, LX/1XFt;->LJ:J

    invoke-direct/range {v5 .. v12}, LX/1XFt;-><init>(LX/1XFc;LX/1XFg;JLjava/util/Map;J)V

    move-object v14, v5

    :cond_f
    iget-object v0, v1, LX/1XGR;->LIZLLL:LX/1XGS;

    iget-object v7, v1, LX/1XGR;->LIZIZ:LX/1XGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XGB;->QUEUE_CLEAR:LX/1XGB;

    invoke-virtual {v0}, LX/1XGB;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/HashMap;

    const/16 v0, 0x40

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, v14, LX/1XFt;->LIZ:LX/1XFc;

    invoke-virtual {v0}, LX/1XFc;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v0, "queue_phase"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/1XFt;->LIZIZ:LX/1XFg;

    invoke-virtual {v0}, LX/1XFg;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v0, "reason"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/1XGl;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_anchor"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/1XGl;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "room_type"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/1XGl;->LIZ()LX/17H3;

    move-result-object v0

    invoke-virtual {v0}, LX/17H3;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v0, "broadcast_scene"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1XGl;->LJFF:LX/13dx;

    invoke-virtual {v0}, LX/13dx;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "room_scene"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/1XGl;->LIZJ()LX/13RH;

    move-result-object v0

    invoke-virtual {v0}, LX/13RH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_screenshot_scene"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/1XH0;->SENDER:LX/1XH0;

    invoke-static {v14, v4, v10}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "small_gift_count_sender"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/1XH0;->ANCHOR:LX/1XH0;

    invoke-static {v14, v4, v9}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "small_gift_count_anchor"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/1XH0;->OTHERS:LX/1XH0;

    invoke-static {v14, v4, v8}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "small_gift_count_others"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-static {v14, v4, v10}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "big_gift_count_sender"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v4, v9}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "big_gift_count_anchor"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v4, v8}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "big_gift_count_others"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v14, v4, v10}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "sticker_gift_count_sender"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v4, v9}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "sticker_gift_count_anchor"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v4, v8}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "sticker_gift_count_others"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x16

    invoke-static {v14, v4, v10}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "music_gift_count_sender"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v4, v9}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "music_gift_count_anchor"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v4, v8}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "music_gift_count_others"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x15

    invoke-static {v14, v4, v10}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "arena_gift_count_sender"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v4, v9}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "arena_gift_count_anchor"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v4, v8}, LX/1XFu;->LIZ(LX/1XFt;ILX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "arena_gift_count_others"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v10}, LX/1XFu;->LJ(LX/1XFt;LX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "total_gift_count_sender"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v9}, LX/1XFu;->LJ(LX/1XFt;LX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "total_gift_count_anchor"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v8}, LX/1XFu;->LJ(LX/1XFt;LX/1XH0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "total_gift_count_others"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/1XGl;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "room_id"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/1XGl;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0dS1;

    invoke-direct {v2, v6, v5}, LX/0dS1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/1XGR;->LIZLLL:LX/1XGS;

    invoke-virtual {v0, v2}, LX/1XGS;->LIZJ(LX/0dS1;)V

    :cond_10
    invoke-virtual {v1}, LX/1XGR;->LJJIZ()V

    :cond_11
    return-void
.end method

.method public final LJIIZILJ(LX/1XEB;ZLX/1XBX;Ljava/lang/Long;)V
    .locals 8

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const/4 v6, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, LX/1XGR;->LJJIIJZLJL(LX/1XBX;)LX/1XGf;

    move-result-object v4

    :goto_1
    const/4 v3, 0x1

    if-eqz p2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1, v0, v1}, LX/1XGf;->LJIL(LX/1XEB;J)Z

    move-result v2

    if-ne v2, v3, :cond_0

    :goto_2
    iget-object v5, p0, LX/1XGR;->LJIIIZ:LX/1XGT;

    if-nez v5, :cond_3

    return-void

    :cond_0
    move-object v4, v6

    goto :goto_2

    :cond_1
    move-object v4, v6

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, v0, v1}, LX/1XGR;->LJJIIZI(J)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    const-wide/16 v2, 0x1

    if-eqz p2, :cond_7

    iget-object v7, v5, LX/1XGT;->LIZLLL:LX/1XH1;

    iget-wide v0, v7, LX/1XH1;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XH1;->LIZJ:J

    iget-object v0, v5, LX/1XGT;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v5, v5, LX/1XGT;->LIZJ:LX/1XHT;

    iget-wide v0, v5, LX/1XHT;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/1XHT;->LIZJ:J

    :cond_5
    :goto_3
    if-eqz v4, :cond_8

    iget-object v7, p0, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    if-eqz v7, :cond_8

    invoke-virtual {v4}, LX/1XGf;->LJIIIIZZ()I

    move-result v5

    if-eqz v5, :cond_8

    iget-object v1, v7, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XGu;

    if-nez v4, :cond_6

    new-instance v4, LX/1XGu;

    invoke-direct {v4}, LX/1XGu;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, LX/1XEA;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-object v7, v5, LX/1XGT;->LIZLLL:LX/1XH1;

    iget-wide v0, v7, LX/1XH1;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XH1;->LIZLLL:J

    iget-object v0, v5, LX/1XGT;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v5, v5, LX/1XGT;->LIZJ:LX/1XHT;

    iget-wide v0, v5, LX/1XHT;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/1XHT;->LIZLLL:J

    goto :goto_3

    :pswitch_0
    iget-wide v0, v4, LX/1XGu;->LJI:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1XGu;->LJI:J

    goto :goto_4

    :pswitch_1
    iget-wide v0, v4, LX/1XGu;->LJII:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1XGu;->LJII:J

    goto :goto_4

    :pswitch_2
    iget-wide v0, v4, LX/1XGu;->LJIIIIZZ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1XGu;->LJIIIIZZ:J

    goto :goto_4

    :pswitch_3
    iget-wide v0, v4, LX/1XGu;->LJIIIZ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1XGu;->LJIIIZ:J

    goto :goto_4

    :pswitch_4
    iget-wide v0, v4, LX/1XGu;->LJIIJ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1XGu;->LJIIJ:J

    goto :goto_4

    :pswitch_5
    iget-wide v0, v4, LX/1XGu;->LJIIJJI:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1XGu;->LJIIJJI:J

    :cond_8
    :goto_4
    :pswitch_6
    invoke-virtual {p0, v6}, LX/1XGR;->LJJJI(Ljava/lang/Long;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIJ(LX/1XBX;LX/1XGO;)V
    .locals 8

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIIJZLJL(LX/1XBX;)LX/1XGf;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, p2}, LX/1XGf;->LJJII(LX/1XGO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, LX/1XGR;->LJJIIJ(LX/1XGf;)V

    return-void

    :cond_1
    invoke-virtual {p0, v4}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    iget-object v7, p0, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    if-eqz v7, :cond_4

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v6

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v2, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/1XBX;->getRepeatCount()I

    move-result v5

    invoke-static {p1}, LX/1XG1;->LIZ(LX/1XBX;)Z

    move-result v1

    const/4 v0, 0x1

    if-ge v5, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v7, v6, v2, v1}, LX/1XG2;->LIZ(ILjava/lang/String;Z)[J

    move-result-object v3

    if-eqz v6, :cond_4

    iget-object v1, v7, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XGu;

    if-nez v2, :cond_3

    new-instance v2, LX/1XGu;

    invoke-direct {v2}, LX/1XGu;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/1XGx;->LLJJIJI:LX/1XGx;

    invoke-virtual {v2, v0, v5, v3}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    :cond_4
    iget-object v7, p0, LX/1XGR;->LJIIIZ:LX/1XGT;

    if-eqz v7, :cond_6

    iget-wide v0, p2, LX/1XGO;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/1XGR;->LJJIIZI(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4}, LX/1XGf;->LJIIIIZZ()I

    move-result v6

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/1XHf;->LIZ(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/1XGT;->LIZJ:LX/1XHT;

    iget-object v0, v0, LX/1XHT;->LIZ:LX/1XGz;

    invoke-virtual {v0, v6, v3, v4}, LX/1XGz;->LIZ(IJ)V

    iget-object v2, v7, LX/1XGT;->LIZLLL:LX/1XH1;

    iget-wide v0, v2, LX/1XH1;->LIZ:J

    invoke-static {v0, v1, v3, v4}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/1XH1;->LIZ:J

    :cond_5
    :goto_0
    invoke-virtual {p0, v5}, LX/1XGR;->LJJJI(Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/1XGR;->LJJIZ()V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIJI(LX/1XGf;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XG0;LX/1XCM;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3, p4}, LX/1XGR;->LJJIJ(LX/1XGf;LX/1XG0;LX/1XCM;)LX/1XGf;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/1XGR;->LIZLLL:LX/1XGS;

    iget-object v2, p0, LX/1XGR;->LIZIZ:LX/1XGl;

    iget-object v0, p0, LX/1XGR;->LIZ:LX/1XGm;

    iget-wide v0, v0, LX/1XGm;->LIZIZ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p3, p4, v2}, LX/1XGS;->LIZ(LX/1XGf;LX/1XG0;LX/1XCM;LX/1XGl;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    iget-object v3, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    sget-object v4, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0SEG;->LJI(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/util/Map;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v3, :cond_15

    iget v4, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "gift_type"

    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_14

    iget v4, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "gift_sub_type"

    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    const/4 v4, 0x1

    if-nez v6, :cond_1

    iget-object v6, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-nez v6, :cond_13

    :cond_1
    const/4 v6, 0x1

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_own_send"

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-nez v6, :cond_12

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_send"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interactive_gift"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    if-nez v0, :cond_2

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->lynxCrossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    if-eqz v0, :cond_10

    :cond_2
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cross_screen"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_local"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    const-wide/16 v6, 0x0

    if-gt v0, v4, :cond_f

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    cmp-long v4, v0, v6

    if-gtz v4, :cond_f

    iget-object v1, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_combo"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    const-string v1, "from_platform"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_version"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_c

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v0, v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_b

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "log_id"

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "color_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "combo_gift_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_combo_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat()Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resources_format"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0dS1;

    sget-object v0, LX/1XGB;->MSG_ABORT:LX/1XGB;

    invoke-virtual {v0}, LX/1XGB;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0dS1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XGR;->LIZLLL:LX/1XGS;

    invoke-virtual {v0, v1}, LX/1XGS;->LIZJ(LX/0dS1;)V

    :cond_8
    invoke-virtual {p0}, LX/1XGR;->LJJIZ()V

    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftGalleryClickSponsor:Z

    if-eqz v0, :cond_e

    :cond_f
    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1XGR;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(LX/1XGf;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1EFt;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1EFt;->DATA_VALID:LX/1EFt;

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, p1}, LX/1XGR;->LJJIJIL(LX/1XGf;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/1EFu;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/1XGf;->LJJIIZ(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIIJ(LX/1XGf;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    if-eqz v5, :cond_a

    if-eqz p2, :cond_9

    iget v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    if-le v0, v4, :cond_9

    invoke-static {p2}, LX/173d;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->multiGenerateMessage:Z

    if-eqz v0, :cond_9

    :cond_5
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p1}, LX/1XGf;->LJIIIIZZ()I

    move-result v6

    invoke-virtual {p1}, LX/1XGf;->LJIJJLI()J

    move-result-wide v7

    invoke-virtual {p1}, LX/1XGf;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-static {p2}, LX/16Nl;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget v1, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    sget v0, LX/1XG1;->LIZ:I

    if-lt v1, v4, :cond_6

    move v4, v1

    :cond_6
    invoke-virtual {v5, v6, v2, v3}, LX/1XG2;->LIZ(ILjava/lang/String;Z)[J

    move-result-object v3

    if-eqz v6, :cond_a

    iget-object v1, v5, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XGu;

    if-nez v2, :cond_7

    new-instance v2, LX/1XGu;

    invoke-direct {v2}, LX/1XGu;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v0, v2, LX/1XGu;->LIZIZ:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/1XGu;->LIZIZ:J

    sget-object v0, LX/1XGx;->LL:LX/1XGx;

    invoke-virtual {v2, v0, v4, v3}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    return-void

    :cond_8
    const-string v2, ""

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final LJIL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/1XGf;LX/1XBX;LX/1XG0;LX/1XCM;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3, p4}, LX/1XGR;->LJJIJ(LX/1XGf;LX/1XG0;LX/1XCM;)LX/1XGf;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/1XGR;->LIZLLL:LX/1XGS;

    iget-object v2, p0, LX/1XGR;->LIZIZ:LX/1XGl;

    iget-object v0, p0, LX/1XGR;->LIZ:LX/1XGm;

    iget-wide v0, v0, LX/1XGm;->LIZIZ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p3, p4, v2}, LX/1XGS;->LIZ(LX/1XGf;LX/1XG0;LX/1XCM;LX/1XGl;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    sget-object v3, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0SEG;->LJII(LX/1XBX;)Ljava/util/Map;

    move-result-object v5

    invoke-static {p2}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "gift_type"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1XBT;->LJI(LX/1XBX;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "gift_sub_type"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v0, v1}, LX/1XFu;->LIZJ(LX/1XBX;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_own_send"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v3

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/1XC8;->getId()J

    move-result-wide v6

    cmp-long v3, v6, v0

    if-nez v3, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_send"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interactive_gift"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1XFu;->LIZIZ(LX/1XBX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cross_screen"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_local"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->getRepeatCount()I

    move-result v0

    const-wide/16 v6, 0x0

    if-gt v0, v8, :cond_1

    invoke-interface {p2}, LX/1XBX;->getGroupId()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-gtz v0, :cond_1

    invoke-static {p2}, LX/1XBT;->LJIIJJI(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_combo"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    const-string v1, "from_platform"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_version"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1XBT;->LJFF(LX/1XBX;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "log_id"

    invoke-interface {p2}, LX/1XBX;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1XBT;->LIZIZ(LX/1XBX;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1X9i;->LIZLLL()J

    move-result-wide v6

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "color_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->getRepeatCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "combo_gift_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->getRepeatCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_combo_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1X9i;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resources_format"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0dS1;

    sget-object v0, LX/1XGB;->MSG_ABORT:LX/1XGB;

    invoke-virtual {v0}, LX/1XGB;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0dS1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XGR;->LIZLLL:LX/1XGS;

    invoke-virtual {v0, v1}, LX/1XGS;->LIZJ(LX/0dS1;)V

    :cond_6
    invoke-virtual {p0}, LX/1XGR;->LJJIZ()V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJI(LX/1XHF;I)V
    .locals 8

    if-eqz p2, :cond_7

    invoke-virtual {p1}, LX/1XHF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/1XHF;->LIZLLL()J

    move-result-wide v3

    iget-wide v1, p0, LX/1XGR;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    if-nez v6, :cond_1

    return-void

    :cond_1
    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1XHF;->LIZ()I

    move-result v7

    invoke-virtual {p1}, LX/1XHF;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/1XHF;->LIZIZ()I

    move-result v4

    invoke-virtual {p1}, LX/1XHF;->LJ()Z

    move-result v1

    sget v0, LX/1XG1;->LIZ:I

    if-ge v4, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v6, v7, v2, v1}, LX/1XG2;->LIZ(ILjava/lang/String;Z)[J

    move-result-object v3

    if-eqz v7, :cond_4

    iget-object v1, v6, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XGu;

    if-nez v2, :cond_3

    new-instance v2, LX/1XGu;

    invoke-direct {v2}, LX/1XGu;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/1XGx;->LLJJLIIIJLLLLLLLZ:LX/1XGx;

    invoke-virtual {v2, v0, v4, v3}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    :cond_4
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/1XHF;->LIZ()I

    move-result v4

    invoke-virtual {p1}, LX/1XHF;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/1XHF;->LIZIZ()I

    move-result v2

    invoke-virtual {p1}, LX/1XHF;->LJ()Z

    move-result v1

    sget v0, LX/1XG1;->LIZ:I

    if-lt v2, v5, :cond_5

    move v5, v2

    :cond_5
    invoke-virtual {v6, v4, v3, v1}, LX/1XG2;->LIZ(ILjava/lang/String;Z)[J

    move-result-object v3

    if-eqz v4, :cond_7

    iget-object v1, v6, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XGu;

    if-nez v2, :cond_6

    new-instance v2, LX/1XGu;

    invoke-direct {v2}, LX/1XGu;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/1XGx;->LLJJJJLIIL:LX/1XGx;

    invoke-virtual {v2, v0, v5, v3}, LX/1XGu;->LIZ(LX/1XGx;I[J)J

    :cond_7
    return-void
.end method

.method public final LJJIFFI(LX/1XGf;)V
    .locals 3

    iget-object v0, p0, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v1

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIJIL(LX/1XGf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1XGf;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    return-void

    :cond_0
    sget-object v0, LX/1XGp;->ABSORBED:LX/1XGp;

    invoke-virtual {p1, v0, v1, v2}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIIJ(LX/1XGf;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    :cond_2
    return-void
.end method

.method public final LJJII(LX/1XBX;LX/1XED;)V
    .locals 2

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XGf;->LJI()LX/1XDm;

    move-result-object v0

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/1XGR;->LJIILIIL(LX/1XBX;LX/1XED;J)V

    :cond_0
    return-void
.end method

.method public final LJJIII(LX/1XC3;)V
    .locals 5

    invoke-virtual {p0}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1XC3;->LIZJ()J

    move-result-wide v3

    iget-object v0, p0, LX/1XGR;->LIZ:LX/1XGm;

    iget-wide v1, v0, LX/1XGm;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1XGR;->LJI:LX/1XHp;

    new-instance v3, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x24

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XGR;LX/1XC3;I)V

    const-wide/16 v1, 0x0

    const-string v0, "GiftReceiveTraceCoordinator.tray"

    invoke-interface {v4, v1, v2, v0, v3}, LX/1XHp;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/1XGf;)V
    .locals 1

    invoke-virtual {p1}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(LX/1XBX;)LX/1XGf;
    .locals 3

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, v2}, LX/1XGR;->LJJIJIL(LX/1XGf;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/1XGf;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v2}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final LJJIIZ()V
    .locals 6

    iget-object v1, p0, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v5, v1, LX/1XG2;->LIZJ:LX/1UTB;

    :cond_0
    iget-object v4, p0, LX/1XGR;->LJIIIZ:LX/1XGT;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v2

    iget-wide v0, v4, LX/1XGT;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/1XGT;->LIZIZ(JJ)J

    move-result-wide v1

    new-instance v0, LX/1XHT;

    invoke-direct {v0}, LX/1XHT;-><init>()V

    iput-object v0, v4, LX/1XGT;->LIZJ:LX/1XHT;

    new-instance v0, LX/1XH1;

    invoke-direct {v0}, LX/1XH1;-><init>()V

    iput-object v0, v4, LX/1XGT;->LIZLLL:LX/1XH1;

    iget-object v0, v4, LX/1XGT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v5, v4, LX/1XGT;->LIZIZ:Ljava/lang/Long;

    iput-wide v1, v4, LX/1XGT;->LIZ:J

    :cond_1
    return-void
.end method

.method public final LJJIIZI(J)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, LX/1XGR;->LJJIJIIJIL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1XGR;->LJIILL:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1XGR;->LJIIIZ:LX/1XGT;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, LX/1XGT;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    new-instance v0, LX/1XHT;

    invoke-direct {v0}, LX/1XHT;-><init>()V

    iput-object v0, v2, LX/1XGT;->LIZJ:LX/1XHT;

    iget-wide v0, v2, LX/1XGT;->LIZ:J

    invoke-static {v0, v1, p1, p2}, LX/1XGT;->LIZIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1XGT;->LIZIZ:Ljava/lang/Long;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XGR;->LJIILL:Z

    iget-wide v0, p0, LX/1XGR;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final LJJIJ(LX/1XGf;LX/1XG0;LX/1XCM;)LX/1XGf;
    .locals 8

    iget-object v0, p0, LX/1XGR;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v1

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIJIL(LX/1XGf;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    sget-object v0, LX/1XGp;->ABORTED:LX/1XGp;

    invoke-virtual {p1, v0, v1, v2}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1XGR;->LJJIIJ(LX/1XGf;)V

    return-object v7

    :cond_1
    iget-object v3, p0, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, LX/1XGf;->LJIIIIZZ()I

    move-result v2

    invoke-virtual {p1}, LX/1XGf;->LJIJJLI()J

    move-result-wide v5

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XGu;

    if-nez v4, :cond_2

    new-instance v4, LX/1XGu;

    invoke-direct {v4}, LX/1XGu;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget v0, LX/1XG1;->LIZ:I

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/1XGu;->LJIIL:[J

    if-nez v3, :cond_3

    sget v0, LX/1XG1;->LJ:I

    new-array v3, v0, [J

    iput-object v3, v4, LX/1XGu;->LJIIL:[J

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget v0, LX/1XG1;->LIZLLL:I

    mul-int/2addr v2, v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v2, v0

    aget-wide v0, v3, v2

    add-long/2addr v0, v5

    aput-wide v0, v3, v2

    :cond_4
    invoke-virtual {p0, p1}, LX/1XGR;->LJJIJLIJ(LX/1XGf;)V

    iget-object v0, p0, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/1XGf;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    return-object v7
.end method

.method public final LJJIJIIJI(LX/1XFh;LX/0OyS;)Ljava/util/List;
    .locals 104
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XFh;",
            "LX/0OyS;",
            ")",
            "Ljava/util/List<",
            "LX/0dS1;",
            ">;"
        }
    .end annotation

    move-object/from16 v103, p0

    move-object/from16 v0, v103

    iget-object v0, v0, LX/1XGR;->LJIIIZ:LX/1XGT;

    move-object/from16 v50, v0

    if-nez v50, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    move-object/from16 v0, v103

    iget-object v3, v0, LX/1XGR;->LJIIIIZZ:LX/1XG2;

    if-nez v3, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    move-object/from16 v7, p2

    if-nez v7, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    new-instance v49, Ljava/util/ArrayList;

    invoke-direct/range {v49 .. v49}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v103

    iget-object v0, v0, LX/1XGR;->LIZIZ:LX/1XGl;

    move-object/from16 v101, v0

    iget-object v4, v7, LX/0OyS;->LIZ:LX/1XGU;

    iget-wide v0, v7, LX/0OyS;->LIZJ:J

    move-object/from16 v2, v50

    invoke-virtual {v2, v4, v0, v1}, LX/1XGT;->LIZJ(LX/1XGU;J)LX/1XGh;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v102, p1

    if-eqz v5, :cond_3

    move-object/from16 v0, v103

    iget-object v2, v0, LX/1XGR;->LIZLLL:LX/1XGS;

    sget-object v1, LX/1XFh;->QUIT_ROOM:LX/1XFh;

    move-object/from16 v0, v102

    if-ne v0, v1, :cond_e

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v101

    invoke-static {v5, v0, v1}, LX/1XGS;->LIZIZ(LX/1XGh;LX/1XGl;Z)LX/0dS1;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    iput-object v0, v3, LX/1XG2;->LIZJ:LX/1UTB;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v51, "is_screenshot_scene"

    const-string v52, "room_scene"

    const-string v53, "broadcast_scene"

    const-string v54, "room_type"

    const-string v55, "is_anchor"

    const-string v56, "role"

    const-string v58, "reason"

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XGe;

    move-object/from16 v0, v103

    iget-object v0, v0, LX/1XGR;->LIZLLL:LX/1XGS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/1XGe;->LJJIFFI:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XFs;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v3, LX/1XFs;->LIZ:LX/1XG0;

    invoke-virtual {v0}, LX/1XG0;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_node"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v3, LX/1XFs;->LIZIZ:LX/1XCM;

    invoke-virtual {v0}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_reason"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v3, LX/1XFs;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/1XGB;->QUEUE_SESSION_SUMMARY:LX/1XGB;

    invoke-virtual {v0}, LX/1XGB;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    const/16 v0, 0x40

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual/range {v102 .. v102}, LX/1XFh;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGe;->LIZ:LX/1XH0;

    invoke-virtual {v0}, LX/1XH0;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v101

    iget-boolean v0, v0, LX/1XGl;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v101

    iget v0, v0, LX/1XGl;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v54

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v101 .. v101}, LX/1XGl;->LIZ()LX/17H3;

    move-result-object v0

    invoke-virtual {v0}, LX/17H3;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/1XGl;->LJFF:LX/13dx;

    invoke-virtual {v0}, LX/13dx;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v101 .. v101}, LX/1XGl;->LIZJ()LX/13RH;

    move-result-object v0

    invoke-virtual {v0}, LX/13RH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGe;->LIZ:LX/1XH0;

    invoke-virtual {v0}, LX/1XH0;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_strategy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/1XGe;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gift_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_msg_received"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_valid_received"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_valid_gift_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_enqueued"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_direct_play"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_download_triggered"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_download_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_download_failed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_dequeued"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_tray_played"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_effect_received"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_effect_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_effect_dequeued"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_effect_started"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_queue_clears"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_dropped_gift_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "overflow_dropped_gift_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_tray_released"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_did_enqueue_node"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIJJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_node_ready"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_app_became_active"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_orientation_changed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGe;->LJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_mode_quited"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fail_buckets"

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0dS1;

    invoke-direct {v1, v3, v2}, LX/0dS1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v3, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XGu;

    iget-object v0, v3, LX/1XG2;->LIZ:LX/1XH0;

    move-object/from16 v38, v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v53

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, LX/1XGe;

    iget-wide v0, v2, LX/1XGu;->LIZ:J

    move-wide/from16 v36, v0

    iget-wide v0, v2, LX/1XGu;->LIZIZ:J

    move-wide/from16 v34, v0

    iget-object v0, v2, LX/1XGu;->LIZJ:LX/1XHZ;

    iget-object v0, v0, LX/1XHZ;->LIZ:[J

    aget-wide v58, v0, v4

    const/4 v1, 0x1

    aget-wide v60, v0, v1

    const/4 v1, 0x2

    aget-wide v62, v0, v1

    const/4 v1, 0x3

    aget-wide v64, v0, v1

    const/4 v1, 0x4

    aget-wide v66, v0, v1

    const/4 v1, 0x5

    aget-wide v68, v0, v1

    const/4 v1, 0x6

    aget-wide v70, v0, v1

    const/4 v1, 0x7

    aget-wide v72, v0, v1

    const/16 v1, 0x8

    aget-wide v74, v0, v1

    const/16 v1, 0x9

    aget-wide v76, v0, v1

    const/16 v1, 0xa

    aget-wide v78, v0, v1

    const/16 v1, 0xb

    aget-wide v80, v0, v1

    iget-wide v0, v2, LX/1XGu;->LIZLLL:J

    move-wide/from16 v32, v0

    iget-wide v0, v2, LX/1XGu;->LJ:J

    move-wide/from16 v30, v0

    iget-wide v0, v2, LX/1XGu;->LJFF:J

    move-wide/from16 v28, v0

    iget-wide v0, v2, LX/1XGu;->LJI:J

    move-wide/from16 v26, v0

    iget-wide v0, v2, LX/1XGu;->LJII:J

    move-wide/from16 v24, v0

    iget-wide v0, v2, LX/1XGu;->LJIIIIZZ:J

    move-wide/from16 v22, v0

    iget-wide v14, v2, LX/1XGu;->LJIIIZ:J

    iget-wide v12, v2, LX/1XGu;->LJIIJ:J

    iget-wide v10, v2, LX/1XGu;->LJIIJJI:J

    iget-object v9, v2, LX/1XGu;->LJIIL:[J

    if-nez v9, :cond_7

    sget-object v100, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    :goto_5
    move-wide/from16 v54, v36

    move-wide/from16 v56, v34

    move-wide/from16 v82, v32

    move-wide/from16 v84, v30

    move-wide/from16 v86, v28

    move-wide/from16 v88, v26

    move-wide/from16 v90, v24

    move-wide/from16 v92, v22

    move-wide/from16 v94, v14

    move-wide/from16 v96, v12

    move-wide/from16 v98, v10

    move-object/from16 v51, v20

    move-object/from16 v52, v38

    invoke-direct/range {v51 .. v100}, LX/1XGe;-><init>(LX/1XH0;IJJJJJJJJJJJJJJJJJJJJJJJLjava/util/List;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_7
    sget-object v0, LX/1XG1;->LIZIZ:LX/02yk;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :cond_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1XG0;

    sget-object v0, LX/1XG1;->LIZJ:LX/02yk;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XCM;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget v0, LX/1XG1;->LIZLLL:I

    mul-int/2addr v1, v0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    aget-wide v0, v9, v1

    const-wide/16 v16, 0x0

    cmp-long v8, v0, v16

    if-lez v8, :cond_9

    if-nez v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    new-instance v8, LX/1XFs;

    invoke-direct {v8, v6, v4, v0, v1}, LX/1XFs;-><init>(LX/1XG0;LX/1XCM;J)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v100

    if-nez v100, :cond_6

    :cond_c
    sget-object v100, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_d
    iget-object v0, v3, LX/1XG2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1XG2;->LIZJ:LX/1UTB;

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    move-object/from16 v0, v103

    iget-object v0, v0, LX/1XGR;->LIZ:LX/1XGm;

    iget v2, v0, LX/1XGm;->LJI:I

    iget-wide v0, v7, LX/0OyS;->LIZJ:J

    iget-object v5, v7, LX/0OyS;->LIZIZ:LX/1XGU;

    move-object/from16 v3, v50

    iget-wide v3, v3, LX/1XGT;->LIZ:J

    invoke-static {v3, v4, v0, v1}, LX/1XGT;->LIZIZ(JJ)J

    move-result-wide v8

    move-object/from16 v0, v50

    invoke-virtual {v0, v5, v8, v9}, LX/1XGT;->LIZ(LX/1XGU;J)LX/1XGU;

    move-result-object v3

    move-object/from16 v0, v50

    iget-object v12, v0, LX/1XGT;->LIZLLL:LX/1XH1;

    move-object/from16 v0, v50

    iget-wide v0, v0, LX/1XGT;->LIZ:J

    invoke-static {v8, v9, v0, v1}, LX/1XHf;->LIZJ(JJ)J

    move-result-wide v47

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v57

    iget-wide v0, v3, LX/1XGU;->LIZ:J

    move-wide/from16 v83, v0

    iget-wide v0, v3, LX/1XGU;->LJIIJ:J

    move-wide/from16 v81, v0

    iget-object v2, v12, LX/1XH1;->LJFF:LX/1XHS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LX/1XHS;->LIZ:LX/1XHM;

    iget-wide v0, v3, LX/1XHM;->LIZ:J

    move-wide/from16 v79, v0

    invoke-virtual {v3}, LX/1XHM;->LIZIZ()D

    move-result-wide v43

    iget-object v3, v2, LX/1XHS;->LIZIZ:LX/1XHM;

    iget-wide v0, v3, LX/1XHM;->LIZ:J

    move-wide/from16 v77, v0

    invoke-virtual {v3}, LX/1XHM;->LIZIZ()D

    move-result-wide v41

    iget-object v3, v2, LX/1XHS;->LIZJ:LX/1XHM;

    iget-wide v0, v3, LX/1XHM;->LIZ:J

    move-wide/from16 v75, v0

    invoke-virtual {v3}, LX/1XHM;->LIZIZ()D

    move-result-wide v39

    iget-object v3, v2, LX/1XHS;->LIZLLL:LX/1XHM;

    iget-wide v0, v3, LX/1XHM;->LIZ:J

    move-wide/from16 v73, v0

    invoke-virtual {v3}, LX/1XHM;->LIZIZ()D

    move-result-wide v35

    iget-object v2, v2, LX/1XHS;->LJ:LX/1XHM;

    iget-wide v0, v2, LX/1XHM;->LIZ:J

    move-wide/from16 v71, v0

    invoke-virtual {v2}, LX/1XHM;->LIZIZ()D

    move-result-wide v33

    iget-wide v0, v12, LX/1XH1;->LIZ:J

    move-wide/from16 v69, v0

    iget-object v4, v12, LX/1XH1;->LJI:LX/1XHP;

    iget-wide v0, v4, LX/1XHP;->LIZ:J

    move-wide/from16 v67, v0

    iget-wide v2, v4, LX/1XHP;->LIZJ:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-nez v0, :cond_14

    const-wide/16 v10, 0x0

    :goto_7
    iget-object v0, v12, LX/1XH1;->LJIIJ:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LIZIZ:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v45

    iget-object v0, v12, LX/1XH1;->LJIIJ:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LIZJ:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v27

    iget-object v0, v12, LX/1XH1;->LJIIJ:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LIZLLL:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v25

    iget-object v0, v12, LX/1XH1;->LJIIJ:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LJ:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v23

    iget-object v0, v12, LX/1XH1;->LJIIJ:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LJFF:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v37

    iget-wide v0, v12, LX/1XH1;->LIZIZ:J

    move-wide/from16 v65, v0

    iget-object v4, v12, LX/1XH1;->LJII:LX/1XHP;

    iget-wide v0, v4, LX/1XHP;->LIZ:J

    move-wide/from16 v63, v0

    iget-wide v2, v4, LX/1XHP;->LIZJ:J

    cmp-long v0, v2, v13

    if-nez v0, :cond_13

    const-wide/16 v6, 0x0

    :goto_8
    iget-object v0, v12, LX/1XH1;->LJIIJJI:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LIZIZ:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v19

    iget-object v0, v12, LX/1XH1;->LJIIJJI:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LIZJ:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v31

    iget-object v0, v12, LX/1XH1;->LJIIJJI:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LIZLLL:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v29

    iget-object v0, v12, LX/1XH1;->LJIIJJI:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LJ:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v17

    iget-object v0, v12, LX/1XH1;->LJIIJJI:LX/1XGz;

    iget-wide v0, v0, LX/1XGz;->LJFF:J

    invoke-virtual {v12, v0, v1}, LX/1XH1;->LIZ(J)D

    move-result-wide v21

    iget-object v2, v12, LX/1XH1;->LJIIIIZZ:LX/1XHa;

    iget-wide v0, v2, LX/1XHa;->LIZIZ:J

    move-wide/from16 v61, v0

    iget-wide v0, v2, LX/1XHa;->LIZLLL:J

    cmp-long v3, v0, v13

    if-nez v3, :cond_12

    const-wide/16 v4, 0x0

    :goto_9
    iget-object v2, v12, LX/1XH1;->LJIIIZ:LX/1XHY;

    iget-boolean v0, v2, LX/1XHY;->LIZ:Z

    if-eqz v0, :cond_10

    iget-wide v15, v2, LX/1XHY;->LIZIZ:J

    iget-wide v0, v2, LX/1XHY;->LIZLLL:J

    cmp-long v3, v0, v13

    if-eqz v3, :cond_11

    iget-wide v2, v2, LX/1XHY;->LIZJ:D

    long-to-double v13, v0

    div-double/2addr v2, v13

    :goto_a
    iget-wide v0, v12, LX/1XH1;->LIZJ:J

    move-wide/from16 v59, v0

    iget-wide v0, v12, LX/1XH1;->LIZLLL:J

    new-instance v13, LX/1XHT;

    invoke-direct {v13}, LX/1XHT;-><init>()V

    move-object/from16 v12, v50

    iput-object v13, v12, LX/1XGT;->LIZJ:LX/1XHT;

    new-instance v13, LX/1XH1;

    invoke-direct {v13}, LX/1XH1;-><init>()V

    move-object/from16 v12, v50

    iput-object v13, v12, LX/1XGT;->LIZLLL:LX/1XH1;

    move-object/from16 v12, v50

    iget-object v12, v12, LX/1XGT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v13, 0x0

    move-object/from16 v12, v50

    iput-object v13, v12, LX/1XGT;->LIZIZ:Ljava/lang/Long;

    move-object/from16 v12, v50

    iput-wide v8, v12, LX/1XGT;->LIZ:J

    move-object/from16 v8, v103

    iget-object v8, v8, LX/1XGR;->LIZLLL:LX/1XGS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/1XGB;->QUEUE_PERF_SUMMARY:LX/1XGB;

    invoke-virtual {v8}, LX/1XGB;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v9, Ljava/util/HashMap;

    const/16 v8, 0x40

    invoke-direct {v9, v8}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual/range {v102 .. v102}, LX/1XFh;->getValue()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, v58

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v8, "session_duration_ms"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v8, "sample_rate"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v79 .. v80}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v8, "peak_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v8, "avg_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v77 .. v78}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v8, "peak_pending_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v8, "avg_pending_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v75 .. v76}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v8, "peak_self_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v8, "avg_self_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v8, "peak_others_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v8, "avg_others_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v8, "peak_guest_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v8, "avg_guest_queue_depth"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v69 .. v70}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v8, "total_arrival_count"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v8, "peak_arrival_count_total"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v8, "avg_arrival_count_total"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v8, "avg_arrival_count_small"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v8, "avg_arrival_count_big"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v8, "avg_arrival_count_sticker"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v8, "avg_arrival_count_music"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v8, "avg_arrival_count_arena"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v8, "total_consume_count"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v8, "peak_consume_count_total"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v6, "avg_consume_count_total"

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v6, "avg_consume_count_small"

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v6, "avg_consume_count_big"

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v6, "avg_consume_count_sticker"

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v6, "avg_consume_count_music"

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v6, "avg_consume_count_arena"

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "peak_arrival_consume_gap_count"

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "avg_arrival_consume_gap_count"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "peak_est_drain_dur_by_past"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "avg_est_drain_dur_by_past"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v83 .. v84}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "cur_queue_depth"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v81 .. v82}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "cur_est_drain_dur_by_past"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "total_schedule_hit"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_schedule_miss"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/1XGl;->LIZ:LX/1XH0;

    invoke-virtual {v0}, LX/1XH0;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v101

    iget-boolean v0, v0, LX/1XGl;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v101

    iget v0, v0, LX/1XGl;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v54

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v101 .. v101}, LX/1XGl;->LIZ()LX/17H3;

    move-result-object v0

    invoke-virtual {v0}, LX/17H3;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/1XGl;->LJFF:LX/13dx;

    invoke-virtual {v0}, LX/13dx;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v101 .. v101}, LX/1XGl;->LIZJ()LX/13RH;

    move-result-object v0

    invoke-virtual {v0}, LX/13RH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0dS1;

    invoke-direct {v1, v12, v9}, LX/0dS1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v49

    :cond_10
    const-wide/16 v15, -0x1

    :cond_11
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto/16 :goto_a

    :cond_12
    iget-wide v2, v2, LX/1XHa;->LIZJ:J

    long-to-double v4, v2

    long-to-double v2, v0

    div-double/2addr v4, v2

    goto/16 :goto_9

    :cond_13
    iget-wide v0, v4, LX/1XHP;->LIZIZ:J

    long-to-double v6, v0

    long-to-double v0, v2

    div-double/2addr v6, v0

    goto/16 :goto_8

    :cond_14
    iget-wide v0, v4, LX/1XHP;->LIZIZ:J

    long-to-double v10, v0

    long-to-double v0, v2

    div-double/2addr v10, v0

    goto/16 :goto_7
.end method

.method public final LJJIJIIJIL()Z
    .locals 2

    iget-object v1, p0, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v1, LX/1XGm;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1XGm;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL(LX/1XGf;)Z
    .locals 5

    invoke-virtual {p1}, LX/1XGf;->LJIIJJI()LX/1XHj;

    move-result-object v1

    iget-object v0, p0, LX/1XGR;->LJII:LX/1XHj;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/1XGf;->LJIIL()J

    move-result-wide v3

    iget-wide v1, p0, LX/1XGR;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL(J)Z
    .locals 3

    iget-object v0, p0, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1XGR;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1XGR;->LJIILIIL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(LX/1XGf;)V
    .locals 9

    iget-object v2, p0, LX/1XGR;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1XGf;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, LX/1XGf;->LJIIIIZZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    const-wide/16 v5, 0x1

    sub-long/2addr v7, v5

    cmp-long v0, v7, v3

    if-gtz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-wide v1, p0, LX/1XGR;->LJIIJJI:J

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    move-wide v3, v1

    :cond_2
    iput-wide v3, p0, LX/1XGR;->LJIIJJI:J

    return-void

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final LJJIL(LX/1XBX;LX/1XGf;)V
    .locals 5

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eq v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/1XGf;->LIZJ()LX/1XED;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/1XED;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIIZILJ:LX/1XHF;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v4

    new-instance v3, LX/1Ern;

    iget-object v2, p0, LX/1XGR;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, LX/1XGf;->LJIIL()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v2}, LX/1Ern;-><init>(JLjava/lang/ref/WeakReference;)V

    iput-object v3, v4, LX/1XBl;->LJIIZILJ:LX/1XHF;

    return-void

    :cond_2
    return-void
.end method

.method public final LJJIZ()V
    .locals 14

    iget-object v10, p0, LX/1XGR;->LJIIIZ:LX/1XGT;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-wide v8, p0, LX/1XGR;->LJIILIIL:J

    const-wide/16 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/1XGR;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XHg;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1XHg;->LIZLLL()J

    move-result-wide v0

    invoke-interface {v2}, LX/1XHg;->LJIIL()J

    move-result-wide v4

    invoke-interface {v2}, LX/1XHg;->LJIIJ()J

    move-result-wide v11

    move-wide v6, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-wide/16 v11, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static {v6, v7, v4, v5}, LX/1XHn;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, LX/1XHn;->LIZ(JJ)J

    move-result-wide v0

    iget-wide v2, p0, LX/1XGR;->LJIILIIL:J

    cmp-long v13, v8, v2

    if-eqz v13, :cond_2

    return-void

    :cond_2
    iget-wide v2, p0, LX/1XGR;->LJIIJJI:J

    invoke-static {v0, v1, v2, v3}, LX/1XHn;->LIZ(JJ)J

    move-result-wide v0

    iget-object v8, v10, LX/1XGT;->LIZLLL:LX/1XH1;

    iget-object v9, v8, LX/1XH1;->LJFF:LX/1XHS;

    iget-object v8, v9, LX/1XHS;->LIZ:LX/1XHM;

    invoke-virtual {v8, v0, v1}, LX/1XHM;->LIZJ(J)V

    iget-object v0, v9, LX/1XHS;->LIZIZ:LX/1XHM;

    invoke-virtual {v0, v2, v3}, LX/1XHM;->LIZJ(J)V

    iget-object v0, v9, LX/1XHS;->LIZJ:LX/1XHM;

    invoke-virtual {v0, v6, v7}, LX/1XHM;->LIZJ(J)V

    iget-object v0, v9, LX/1XHS;->LIZLLL:LX/1XHM;

    invoke-virtual {v0, v4, v5}, LX/1XHM;->LIZJ(J)V

    iget-object v0, v9, LX/1XHS;->LJ:LX/1XHM;

    invoke-virtual {v0, v11, v12}, LX/1XHM;->LIZJ(J)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/Long;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1XGR;->LJI:LX/1XHp;

    iget-object v0, p0, LX/1XGR;->LIZ:LX/1XGm;

    iget v0, v0, LX/1XGm;->LJII:I

    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    new-instance v3, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x25

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XGR;Ljava/lang/Long;I)V

    const-string v0, "GiftReceiveTraceCoordinator.perfTicker"

    invoke-interface {v5, v1, v2, v0, v3}, LX/1XHp;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1XGR;->LJJIJL(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XGR;->LJIILL:Z

    :cond_1
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/1XGR;->LIZ:LX/1XGm;

    iget-boolean v0, v0, LX/1XGm;->LIZLLL:Z

    return v0
.end method
