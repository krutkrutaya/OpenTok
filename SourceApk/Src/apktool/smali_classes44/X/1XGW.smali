.class public final LX/1XGW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XDq;
.implements LX/1XHh;


# instance fields
.field public final LIZ:LX/1XH9;

.field public final LIZIZ:LX/1XGl;

.field public final LIZJ:LX/1XDm;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1XHg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "LX/1XGU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1XHp;

.field public final LJI:LX/1XGM;

.field public final LJII:LX/1XHj;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/1XHD;

.field public final LJIIJJI:LX/1XGX;

.field public final LJIIL:LX/1XGa;

.field public final LJIILIIL:LX/1XGY;

.field public final LJIILJJIL:LX/1XGv;

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:LX/1XH2;

.field public LJIJJ:Z

.field public LJIJJLI:J

.field public LJIL:Z

.field public LJJ:LX/1XHO;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1XH9;LX/1XGl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1XDr;LX/1XHj;)V
    .locals 5

    sget-object v2, LX/1XHX;->LIZ:LX/1XHX;

    new-instance v1, LX/1XGM;

    invoke-direct {v1}, LX/1XGM;-><init>()V

    sget v0, LX/1VuR;->LIZ:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XGW;->LIZ:LX/1XH9;

    iput-object p2, p0, LX/1XGW;->LIZIZ:LX/1XGl;

    iput-object v2, p0, LX/1XGW;->LIZJ:LX/1XDm;

    iput-object p3, p0, LX/1XGW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1XGW;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1XGW;->LJFF:LX/1XHp;

    iput-object v1, p0, LX/1XGW;->LJI:LX/1XGM;

    iput-object p6, p0, LX/1XGW;->LJII:LX/1XHj;

    iput-boolean v4, p0, LX/1XGW;->LJIIIIZZ:Z

    iput-object v0, p0, LX/1XGW;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, LX/1XH9;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, LX/1XHD;

    iget-object v1, p2, LX/1XGl;->LIZ:LX/1XH0;

    new-instance v0, LX/1XHI;

    invoke-direct {v0, p1}, LX/1XHI;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/1XHD;-><init>(LX/1XH0;LX/1XHI;)V

    :goto_0
    iput-object v2, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    iget-boolean v0, p1, LX/1XH9;->LJIIIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1XGX;

    invoke-direct {v0}, LX/1XGX;-><init>()V

    :goto_1
    iput-object v0, p0, LX/1XGW;->LJIIJJI:LX/1XGX;

    invoke-virtual {p1}, LX/1XH9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    new-instance v3, LX/1XGa;

    invoke-direct {v3}, LX/1XGa;-><init>()V

    :cond_1
    iput-object v3, p0, LX/1XGW;->LJIIL:LX/1XGa;

    new-instance v0, LX/1XGY;

    invoke-direct {v0}, LX/1XGY;-><init>()V

    iput-object v0, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    new-instance v0, LX/1XGv;

    invoke-direct {v0}, LX/1XGv;-><init>()V

    iput-object v0, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJJJ(Lkotlin/jvm/functions/Function0;)J
    .locals 5

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v3
.end method

.method public static LJJJJI(LX/1XGj;LX/1XGZ;LX/1XBX;)LX/1XGj;
    .locals 14

    move-object/from16 v3, p2

    move-object v4, p0

    if-eqz v3, :cond_1

    move-object v2, p1

    iget-object v1, v2, LX/1XGZ;->LIZIZ:LX/1XH0;

    sget-object v0, LX/1XH0;->SENDER:LX/1XH0;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/1XGZ;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1XGZ;->LJJIIZI:LX/1XED;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1XED;->LJI:Z

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget v5, v4, LX/1XGj;->LIZ:I

    iget-object v6, v4, LX/1XGj;->LIZIZ:LX/1XH0;

    iget-wide v7, v4, LX/1XGj;->LIZJ:J

    iget-object v9, v4, LX/1XGj;->LIZLLL:Ljava/lang/String;

    iget-wide v10, v4, LX/1XGj;->LJ:J

    iget-wide v12, v4, LX/1XGj;->LJFF:J

    iget-wide p0, v4, LX/1XGj;->LJI:J

    new-instance v4, LX/1XGj;

    invoke-direct/range {v4 .. v16}, LX/1XGj;-><init>(ILX/1XH0;JLjava/lang/String;JJJLjava/lang/Boolean;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJIJI:LX/1X9P;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    :goto_1
    invoke-static {v3, v0, v1}, LX/1X9V;->LIZLLL(LX/1XBX;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBW;->LJIL:Z

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/1X9h;->LIZJ(LX/1XBX;)J

    move-result-wide v0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/1XFg;)V
    .locals 2

    iget-boolean v0, p0, LX/1XGW;->LJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1XFg;->QUEUE_OVERFLOW_DROP:LX/1XFg;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XGW;->LJIJI:LX/1XH2;

    invoke-virtual {p0}, LX/1XGW;->LJJIL()V

    return-void

    :cond_1
    sget-object v0, LX/1XFh;->Companion:LX/1XFi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1XFi;->LIZ(LX/1XFg;)LX/1XFh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1XGW;->LJJIJIL(LX/1XFh;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1XGW;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XGW;->LJIJI:LX/1XH2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1XGW;->LJJJI()LX/1XH2;

    move-result-object v0

    iput-object v0, p0, LX/1XGW;->LJIJI:LX/1XH2;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1XBX;LX/1XGf;)V
    .locals 12

    invoke-virtual {p0, p2}, LX/1XGW;->LJJIIJZLJL(LX/1XGf;)LX/1XGZ;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-ne v0, v7, :cond_5

    invoke-virtual {v7}, LX/1XGf;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/1XGW;->LJIIL:LX/1XGa;

    const-wide/16 v8, 0x0

    if-eqz v10, :cond_2

    iget-object v6, v7, LX/1XGZ;->LJIIL:LX/1XHQ;

    invoke-static {p1}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v0

    int-to-long v4, v0

    if-eqz v6, :cond_2

    iget-boolean v0, v10, LX/1XGa;->LIZJ:Z

    if-nez v0, :cond_2

    iget-wide v2, v6, LX/1XHQ;->LIZLLL:J

    iget-wide v0, v10, LX/1XGa;->LIZIZ:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_2

    iget v0, v6, LX/1XHQ;->LJ:I

    if-nez v0, :cond_2

    cmp-long v0, v4, v8

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    iget-wide v0, v6, LX/1XHQ;->LIZIZ:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    iget-object v1, v10, LX/1XGa;->LIZ:Ljava/util/HashMap;

    iget-object v0, v6, LX/1XHQ;->LIZ:LX/1XHA;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1XHE;

    if-eqz v10, :cond_2

    iget-wide v2, v10, LX/1XHE;->LIZ:J

    invoke-virtual {v6}, LX/1XHQ;->LIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1XHG;->LIZJ(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/1XHE;->LIZ:J

    iget-object v3, v10, LX/1XHE;->LJIIIIZZ:Ljava/util/HashMap;

    iget-wide v0, v6, LX/1XHQ;->LIZIZ:J

    invoke-static {v0, v1}, LX/173j;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/1XHQ;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/1XHG;->LIZIZ(JLjava/util/Map;Ljava/lang/Object;)V

    iput-wide v4, v6, LX/1XHQ;->LIZIZ:J

    iget-wide v2, v10, LX/1XHE;->LIZ:J

    invoke-virtual {v6}, LX/1XHQ;->LIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/1XHE;->LIZ:J

    iget-object v3, v10, LX/1XHE;->LJIIIIZZ:Ljava/util/HashMap;

    iget-wide v0, v6, LX/1XHQ;->LIZIZ:J

    invoke-static {v0, v1}, LX/173j;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/1XHQ;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/1XHG;->LIZ(JLjava/util/Map;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget-object v0, v7, LX/1XGZ;->LIZIZ:LX/1XH0;

    invoke-virtual {v1, v0}, LX/1XH9;->LIZIZ(LX/1XH0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    invoke-interface {p1}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-interface {p1}, LX/1XBX;->getRepeatCount()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2, v7}, LX/1XBl;->LIZ(JILX/1XGf;)V

    :cond_3
    iget-object v1, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, p1, v0}, LX/1XGv;->LIZ(LX/1XGZ;LX/1XBX;LX/1XFc;)V

    iget-object v4, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    iget-object v1, v4, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v7, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/1XGf;->LJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v7}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/1XGW;->LJJIL()V

    :cond_5
    return-void

    :cond_6
    iget-object v3, v4, LX/1XGY;->LIZIZ:Ljava/util/HashMap;

    iget v0, v7, LX/1XGZ;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/1XGY;->LIZIZ:Ljava/util/HashMap;

    iget v0, v7, LX/1XGZ;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_7
    const-wide/16 v0, 0x1

    invoke-static {v8, v9, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZLLL(LX/1XBX;LX/1XFc;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIJ(LX/1XBX;)LX/1XGZ;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    invoke-virtual {v0, v1, p1, p2}, LX/1XGv;->LIZ(LX/1XGZ;LX/1XBX;LX/1XFc;)V

    return-void
.end method

.method public final LJ(LX/1XBX;LX/1XGf;LX/1XGp;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/1XGW;->LJJIJIIJI(LX/1XGf;)LX/1XGZ;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1XGZ;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-ne v0, v2, :cond_2

    iget-object v1, v2, LX/1XGZ;->LJIILIIL:LX/1XGp;

    sget-object v0, LX/1XGp;->NONE:LX/1XGp;

    if-eq v1, v0, :cond_3

    if-ne v1, p3, :cond_1

    iget-object v0, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    invoke-virtual {v0, v2}, LX/1XGY;->LIZJ(LX/1XGZ;)V

    :cond_1
    iget-object v0, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    invoke-virtual {v0, v2}, LX/1XGv;->LIZIZ(LX/1XGZ;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    invoke-virtual {v0, v2}, LX/1XGY;->LIZJ(LX/1XGZ;)V

    iget-object v0, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    invoke-virtual {v0, v2}, LX/1XGv;->LIZIZ(LX/1XGZ;)V

    return-void
.end method

.method public final LJFF(JLX/1XFg;LX/0dar;)V
    .locals 14

    invoke-virtual {p0}, LX/1XGW;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_b

    sget-object v4, LX/0dar;->ALL_ACTIVE:LX/0dar;

    move-object/from16 v7, p4

    if-ne v7, v4, :cond_0

    invoke-virtual {p0}, LX/1XGW;->LIZIZ()V

    :cond_0
    iget-object v3, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    iget-wide v1, v3, LX/1XGY;->LIZJ:J

    cmp-long v0, v1, v5

    const/4 v11, 0x0

    move-object/from16 v5, p3

    if-eqz v0, :cond_2

    cmp-long v0, v1, p1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v2}, LX/1XGY;->LIZIZ(J)LX/1XGg;

    move-result-object v0

    iput-wide p1, v3, LX/1XGY;->LIZJ:J

    iput-object v5, v3, LX/1XGY;->LIZLLL:LX/1XFg;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1XGW;->LJJIZ(LX/1XGg;)V

    :cond_1
    :goto_0
    if-eq v7, v4, :cond_3

    return-void

    :cond_2
    iput-wide p1, v3, LX/1XGY;->LIZJ:J

    iput-object v5, v3, LX/1XGY;->LIZLLL:LX/1XFg;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v12

    iget-object v1, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    iget-object v0, v1, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XGs;

    iget-object v8, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    iget-object v2, v3, LX/1XGs;->LIZIZ:LX/1XGj;

    iget-object v1, v3, LX/1XGs;->LIZ:LX/1XGZ;

    iget-object v0, v3, LX/1XGs;->LIZLLL:LX/1XBX;

    invoke-static {v2, v1, v0}, LX/1XGW;->LJJJJI(LX/1XGj;LX/1XGZ;LX/1XBX;)LX/1XGj;

    move-result-object v9

    iget-object v10, v3, LX/1XGs;->LIZ:LX/1XGZ;

    iget-object v11, v3, LX/1XGs;->LIZJ:LX/1XFc;

    invoke-virtual/range {v8 .. v13}, LX/1XGY;->LIZ(LX/1XGj;LX/1XGZ;LX/1XFc;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/1XGs;->LIZ:LX/1XGZ;

    iget-object v1, v0, LX/1XGZ;->LJIIL:LX/1XHQ;

    invoke-virtual {v5}, LX/1XFg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1XGa;->LIZJ(LX/1XHQ;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    iget-object v0, v3, LX/1XGs;->LIZ:LX/1XGZ;

    invoke-virtual {v1, v0}, LX/1XGv;->LIZIZ(LX/1XGZ;)V

    goto :goto_1

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, v1, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v1, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1XGr;

    iget-object v0, v9, LX/1XGr;->LIZ:LX/1XGZ;

    invoke-virtual {v0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_8
    iget-object v2, v9, LX/1XGr;->LIZJ:LX/1XBX;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    iget-object v0, v9, LX/1XGr;->LIZ:LX/1XGZ;

    if-ne v1, v0, :cond_a

    invoke-static {v2, v0}, LX/1XFw;->LIZ(LX/1XBX;LX/1XGZ;)LX/1XGj;

    move-result-object v7

    :goto_3
    iput-object v7, v9, LX/1XGr;->LIZIZ:LX/1XGj;

    new-instance v6, LX/1XGs;

    iget-object v4, v9, LX/1XGr;->LIZ:LX/1XGZ;

    iget-object v3, v9, LX/1XGr;->LIZLLL:LX/1XFc;

    iget-object v2, v9, LX/1XGr;->LIZJ:LX/1XBX;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    iget-object v0, v9, LX/1XGr;->LIZ:LX/1XGZ;

    if-ne v1, v0, :cond_9

    :goto_4
    invoke-direct {v6, v2, v3, v7, v4}, LX/1XGs;-><init>(LX/1XBX;LX/1XFc;LX/1XGj;LX/1XGZ;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v2, v11

    goto :goto_4

    :cond_a
    iget-object v7, v9, LX/1XGr;->LIZIZ:LX/1XGj;

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)LX/1XGf;
    .locals 42

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1XGW;->LJJIIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, LX/1XGW;->LJJIJL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)LX/1XH0;

    move-result-object v6

    iget-object v0, v4, LX/1XGW;->LIZ:LX/1XH9;

    invoke-virtual {v0, v6}, LX/1XH9;->LIZJ(LX/1XH0;)Z

    move-result v27

    iget-object v0, v4, LX/1XGW;->LIZ:LX/1XH9;

    invoke-virtual {v0, v6}, LX/1XH9;->LIZIZ(LX/1XH0;)Z

    move-result v20

    if-nez v27, :cond_1

    if-nez v20, :cond_1

    iget-object v0, v4, LX/1XGW;->LIZ:LX/1XH9;

    iget-boolean v0, v0, LX/1XH9;->LJIIIZ:Z

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_20

    iget v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_0
    if-nez v20, :cond_2

    iget-object v0, v4, LX/1XGW;->LIZ:LX/1XH9;

    iget-boolean v0, v0, LX/1XH9;->LJIIIZ:Z

    if-eqz v0, :cond_1f

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/1XEE;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NhO;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;J)Ljava/lang/String;

    move-result-object v29

    :goto_1
    iget-object v0, v4, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v31

    iget-object v0, v4, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZIZ()J

    move-result-wide v7

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0SEG;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v1

    const-wide/16 v18, 0x0

    cmp-long v0, v1, v18

    if-lez v0, :cond_1e

    sub-long/2addr v7, v1

    sub-long v33, v31, v7

    cmp-long v0, v33, v18

    if-gez v0, :cond_3

    const-wide/16 v33, 0x0

    :cond_3
    :goto_2
    const-wide/16 v9, 0x1

    const/4 v2, 0x1

    if-eqz v20, :cond_1d

    sget-object v0, LX/1XCr;->UNKNOWN:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-eq v5, v0, :cond_6

    iget-object v1, v4, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v1, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1XHA;

    invoke-direct {v0, v5, v6}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v7, LX/1XGt;

    invoke-direct {v7}, LX/1XGt;-><init>()V

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v7, LX/1XGt;

    iget-wide v0, v7, LX/1XGt;->LIZ:J

    invoke-static {v0, v1, v9, v10}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XGt;->LIZ:J

    :cond_5
    iput-boolean v2, v4, LX/1XGW;->LJIIZILJ:Z

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    cmp-long v7, v0, v18

    if-lez v7, :cond_1c

    invoke-static {v3}, LX/16Nl;->LJI(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v18

    if-lez v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v3, v0, v1}, LX/0NhO;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;J)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v4, LX/1XGW;->LJJ:LX/1XHO;

    if-nez v8, :cond_7

    new-instance v8, LX/1XHO;

    iget-object v0, v4, LX/1XGW;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v8, v0}, LX/1XHO;-><init>(I)V

    iput-object v8, v4, LX/1XGW;->LJJ:LX/1XHO;

    :cond_7
    iget v7, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    if-ge v7, v2, :cond_8

    const/4 v7, 0x1

    :cond_8
    iget-object v0, v8, LX/1XHO;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v7, v2, :cond_19

    const/4 v7, 0x0

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_5
    new-instance v2, LX/1XGZ;

    iget-wide v0, v4, LX/1XGW;->LJIILL:J

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v7, v0, v11

    if-nez v7, :cond_17

    const-wide/16 v0, 0x1

    :goto_6
    iput-wide v0, v4, LX/1XGW;->LJIILL:J

    iget-object v7, v4, LX/1XGW;->LIZIZ:LX/1XGl;

    iget-wide v11, v7, LX/1XGl;->LIZIZ:J

    iget-object v13, v4, LX/1XGW;->LIZJ:LX/1XDm;

    const/16 v35, 0x0

    iget-wide v7, v4, LX/1XGW;->LJIILLIIL:J

    const/16 v38, 0x0

    iget-object v9, v4, LX/1XGW;->LJII:LX/1XHj;

    const/16 v41, 0xa00

    const-wide/16 v16, 0x1

    move-object v15, v6

    const/4 v10, 0x1

    move v14, v5

    move/from16 v28, v5

    move-object/from16 v30, v13

    move-wide/from16 v36, v7

    move-object/from16 v39, v9

    move-wide/from16 v22, v0

    move-object/from16 v24, v6

    move-wide/from16 v25, v11

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v41}, LX/1XGZ;-><init>(JLX/1XH0;JZILjava/lang/String;LX/1XDm;JJZJLjava/lang/Integer;LX/1XHj;Ljava/lang/Integer;I)V

    iget-object v0, v2, LX/1XGZ;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_9
    :goto_7
    if-eqz v20, :cond_e

    if-lez v0, :cond_e

    iget-object v12, v4, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v12, :cond_15

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_14

    iget v1, v1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v7, v1

    :goto_8
    int-to-long v5, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1}, LX/1XBT;->LJIJ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/1XBT;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_a
    new-instance v9, LX/1XHQ;

    new-instance v11, LX/1XHA;

    invoke-direct {v11, v14, v15}, LX/1XHA;-><init>(ILX/1XH0;)V

    cmp-long v0, v7, v18

    if-gez v0, :cond_b

    const-wide/16 v7, 0x0

    :cond_b
    cmp-long v0, v5, v16

    if-gez v0, :cond_c

    const-wide/16 v5, 0x1

    :cond_c
    iget-wide v0, v12, LX/1XGa;->LIZIZ:J

    move-wide/from16 v17, v5

    move-wide/from16 v19, v0

    move-object v13, v9

    move-object v14, v11

    move-wide v15, v7

    invoke-direct/range {v13 .. v20}, LX/1XHQ;-><init>(LX/1XHA;JJJ)V

    iget-object v0, v12, LX/1XGa;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    new-instance v7, LX/1XHE;

    invoke-direct {v7}, LX/1XHE;-><init>()V

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v7, LX/1XHE;

    iget-wide v5, v7, LX/1XHE;->LIZ:J

    invoke-virtual {v9}, LX/1XHQ;->LIZ()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XHE;->LIZ:J

    iget-object v6, v7, LX/1XHE;->LJIIIIZZ:Ljava/util/HashMap;

    iget-wide v0, v9, LX/1XHQ;->LIZIZ:J

    invoke-static {v0, v1}, LX/173j;->LIZIZ(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, LX/1XHQ;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v5}, LX/1XHG;->LIZ(JLjava/util/Map;Ljava/lang/Object;)V

    :goto_9
    iput-object v9, v2, LX/1XGZ;->LJIIL:LX/1XHQ;

    :cond_e
    iget-object v0, v4, LX/1XGW;->LJIILJJIL:LX/1XGv;

    iget-object v12, v0, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    new-instance v11, LX/1XGr;

    iget-object v0, v2, LX/1XGZ;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_f
    :goto_a
    iget v0, v2, LX/1XGZ;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/1XEE;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/16Nl;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_b
    new-instance v13, LX/1XGj;

    iget v14, v2, LX/1XGZ;->LJ:I

    iget-object v10, v2, LX/1XGZ;->LIZIZ:LX/1XH0;

    int-to-long v8, v1

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :goto_c
    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_10

    iget v3, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v6, v3

    :goto_d
    const/16 v25, 0x80

    move-wide/from16 v19, v4

    move-wide/from16 v21, v0

    move-wide/from16 v23, v6

    move-object v13, v13

    move v14, v14

    move-object v15, v10

    move-wide/from16 v16, v8

    invoke-direct/range {v13 .. v25}, LX/1XGj;-><init>(ILX/1XH0;JLjava/lang/String;JJJI)V

    sget-object v1, LX/1XFc;->PRE_DOWNLOAD:LX/1XFc;

    const/4 v0, 0x0

    invoke-direct {v11, v0, v1, v13, v2}, LX/1XGr;-><init>(LX/1XBX;LX/1XFc;LX/1XGj;LX/1XGZ;)V

    invoke-virtual {v12, v2, v11}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_d

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_12
    const/16 v18, 0x0

    goto :goto_b

    :cond_13
    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    if-ge v1, v10, :cond_f

    const/4 v1, 0x1

    goto :goto_a

    :cond_14
    const-wide/16 v7, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v9, 0x0

    goto :goto_9

    :cond_16
    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    if-ge v0, v10, :cond_9

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_17
    add-long/2addr v0, v9

    goto/16 :goto_6

    :cond_18
    const/4 v2, 0x0

    :cond_19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v8, LX/1XHO;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1XHO;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, v8, LX/1XHO;->LIZ:I

    if-le v1, v0, :cond_1a

    iget-object v0, v8, LX/1XHO;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1a
    sub-int/2addr v7, v2

    goto/16 :goto_4

    :cond_1b
    iget-object v0, v4, LX/1XGW;->LIZIZ:LX/1XGl;

    iget-wide v0, v0, LX/1XGl;->LIZJ:J

    goto/16 :goto_3

    :cond_1c
    const/16 v40, 0x0

    goto/16 :goto_5

    :cond_1d
    if-nez v27, :cond_6

    const/16 v40, 0x0

    goto/16 :goto_5

    :cond_1e
    const-wide/16 v33, 0x0

    goto/16 :goto_2

    :cond_1f
    const-string v29, ""

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/1XCr;->UNKNOWN:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v5

    goto/16 :goto_0
.end method

.method public final LJII(LX/1XBX;LX/1XGp;J)V
    .locals 18

    move-wide/from16 v4, p3

    sget-object v13, LX/1XGp;->DIRECT_PLAY:LX/1XGp;

    move-object/from16 v14, p2

    if-eq v14, v13, :cond_0

    sget-object v0, LX/1XGp;->DEQUEUED:LX/1XGp;

    if-eq v14, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v9, p1

    move-object/from16 v8, p0

    invoke-virtual {v8, v9}, LX/1XGW;->LJJIJ(LX/1XBX;)LX/1XGZ;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v0, v7, LX/1XGZ;->LJJIIZI:LX/1XED;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1XED;->LJ:Z

    if-ne v0, v6, :cond_2

    const/16 v17, 0x1

    invoke-virtual {v8, v9, v7}, LX/1XGW;->LJJIJLIJ(LX/1XBX;LX/1XGZ;)V

    :goto_0
    invoke-virtual {v7, v14, v4, v5}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/16 v17, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/1XGW;->LJIILIIL:LX/1XGY;

    invoke-virtual {v0, v7}, LX/1XGY;->LIZJ(LX/1XGZ;)V

    iget-object v0, v8, LX/1XGW;->LJIILJJIL:LX/1XGv;

    invoke-virtual {v0, v7}, LX/1XGv;->LIZIZ(LX/1XGZ;)V

    iget-object v1, v8, LX/1XGW;->LJIIJ:LX/1XHD;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    if-ne v14, v13, :cond_19

    const/16 v16, 0x1

    :goto_1
    invoke-static {v9}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v3

    invoke-static {v9}, LX/1XFm;->LIZ(LX/1XBX;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/1XEE;->LIZ(LX/1XBX;)I

    move-result v11

    invoke-static {v9}, LX/1XEE;->LIZJ(LX/1XBX;)Z

    move-result v15

    invoke-interface {v9}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1XGf;->LJIIIZ()LX/1XH0;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v1, LX/1XHD;->LIZ:LX/1XH0;

    :cond_5
    iget-object v0, v1, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v15, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v1, LX/1XHD;->LIZLLL:LX/1OKy;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    if-nez v10, :cond_15

    :cond_6
    const-wide/16 v0, 0x0

    :cond_7
    :goto_2
    invoke-virtual {v7, v0, v1}, LX/1XGf;->LJIJJ(J)V

    if-eqz v17, :cond_13

    invoke-interface {v9}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v10, v0, LX/1XBl;->LJIIZILJ:LX/1XHF;

    instance-of v0, v10, LX/1XGn;

    if-eqz v0, :cond_8

    check-cast v10, LX/1XGn;

    if-eqz v10, :cond_8

    iget-object v0, v7, LX/1XGZ;->LJIIL:LX/1XHQ;

    iput-object v0, v10, LX/1XGn;->LJIIJJI:LX/1XHQ;

    iget-object v0, v7, LX/1XGZ;->LIZIZ:LX/1XH0;

    iput-object v0, v10, LX/1XGn;->LJIIL:LX/1XH0;

    iget v3, v7, LX/1XGZ;->LJ:I

    iget-object v2, v7, LX/1XGZ;->LJFF:Ljava/lang/String;

    invoke-static {v9}, LX/1XEE;->LIZ(LX/1XBX;)I

    move-result v1

    invoke-static {v9}, LX/1XEE;->LIZJ(LX/1XBX;)Z

    move-result v0

    invoke-virtual {v10, v3, v1, v2, v0}, LX/1XHF;->LJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v8, v10, v0}, LX/1XGW;->LJJIIZ(LX/1XGn;I)V

    :cond_8
    invoke-static {v9}, LX/1XBT;->LJJII(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/1XGZ;->LJIIL:LX/1XHQ;

    iget-object v0, v7, LX/1XGZ;->LJJIIZI:LX/1XED;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1XED;->LJIIIIZZ:LX/1XCM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "download_failed"

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/1XGa;->LIZJ(LX/1XHQ;Ljava/lang/String;)V

    :cond_b
    :goto_3
    iget-object v2, v8, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v2, :cond_c

    iget-object v1, v7, LX/1XGZ;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/1XHD;->LIZLLL:LX/1OKy;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/1OKy;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    iput-object v12, v2, LX/1XHD;->LIZLLL:LX/1OKy;

    :cond_c
    iget-object v11, v8, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-eqz v11, :cond_11

    invoke-virtual {v8, v4, v5}, LX/1XGW;->LJJJJ(J)V

    if-ne v14, v13, :cond_d

    iget v0, v7, LX/1XGZ;->LJ:I

    invoke-static {v11, v0}, LX/1XGX;->LIZ(LX/1XGX;I)V

    :cond_d
    iget v12, v7, LX/1XGZ;->LJ:I

    iget-object v0, v11, LX/1XGX;->LIZJ:LX/1XHU;

    iget-object v0, v0, LX/1XHU;->LIZIZ:LX/1XH4;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v12, v2, v3}, LX/1XH4;->LIZ(IJ)V

    iget-object v10, v11, LX/1XGX;->LIZLLL:LX/1XH3;

    iget-wide v0, v10, LX/1XH3;->LIZIZ:J

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/1XH3;->LIZIZ:J

    iget-object v1, v11, LX/1XGX;->LJ:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_e

    new-instance v11, LX/1XHe;

    invoke-direct {v11}, LX/1XHe;-><init>()V

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v11, LX/1XHe;

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-gez v0, :cond_f

    const-wide/16 v4, 0x0

    :cond_f
    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    const/16 v0, 0x3d

    int-to-long v0, v0

    rem-long v0, v4, v0

    long-to-int v10, v0

    iget-object v1, v11, LX/1XHe;->LIZ:[J

    aget-wide v12, v1, v10

    cmp-long v0, v12, v4

    if-eqz v0, :cond_10

    aput-wide v4, v1, v10

    iget-object v4, v11, LX/1XHe;->LIZIZ:[J

    const-wide/16 v0, 0x0

    aput-wide v0, v4, v10

    :cond_10
    iget-object v4, v11, LX/1XHe;->LIZIZ:[J

    aget-wide v0, v4, v10

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v4, v10

    iput-boolean v6, v8, LX/1XGW;->LJIJ:Z

    :cond_11
    iget-boolean v0, v7, LX/1XGZ;->LIZLLL:Z

    if-eqz v0, :cond_12

    iget-object v2, v8, LX/1XGW;->LJI:LX/1XGM;

    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v8, v7, v9, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XGW;LX/1XGZ;LX/1XBX;I)V

    invoke-virtual {v2, v1}, LX/1XGM;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-virtual {v8}, LX/1XGW;->LJJIL()V

    return-void

    :cond_13
    iget-object v2, v8, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/1XGZ;->LJIIL:LX/1XHQ;

    const-string v0, "effect_model_missing"

    invoke-virtual {v2, v1, v0}, LX/1XGa;->LIZJ(LX/1XHQ;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    move-object v10, v12

    :cond_15
    if-eqz v3, :cond_6

    iget-object v0, v1, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1XHA;

    invoke-direct {v0, v3, v2}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    new-instance v3, LX/1XGt;

    invoke-direct {v3}, LX/1XGt;-><init>()V

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v3, LX/1XGt;

    if-gez v11, :cond_17

    const/4 v11, 0x0

    :cond_17
    if-eqz v16, :cond_18

    sget-object v0, LX/1XGw;->LLJJIJIIJIL:LX/1XGw;

    :goto_4
    invoke-virtual {v3, v0, v11, v10}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    move-result-wide v0

    if-eqz v17, :cond_7

    sget-object v2, LX/1XGw;->LLJJJJJIL:LX/1XGw;

    invoke-virtual {v3, v2, v11, v10}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    sget-object v2, LX/1XGw;->LLJJL:LX/1XGw;

    invoke-virtual {v3, v2, v11, v10}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    goto/16 :goto_2

    :cond_18
    sget-object v0, LX/1XGw;->LLJJJJ:LX/1XGw;

    goto :goto_4

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_1
.end method

.method public final LJIIIIZZ(LX/1XHF;LX/1Erj;)V
    .locals 2

    instance-of v0, p1, LX/1XGn;

    if-eqz v0, :cond_0

    check-cast p1, LX/1XGn;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v1, v0}, LX/1XGW;->LJJI(LX/1XGn;LX/1Erj;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1XBX;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIJ(LX/1XBX;)LX/1XGZ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1XGf;->LJJIII(J)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1XGW;->LIZ:LX/1XH9;

    invoke-virtual {v0}, LX/1XH9;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/1XGf;LX/1XGf;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, LX/1XGW;->LJJIIJZLJL(LX/1XGf;)LX/1XGZ;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/1XGW;->LJJIIJZLJL(LX/1XGf;)LX/1XGZ;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v6, v0, LX/1XGZ;->LIZ:J

    iget-wide v4, v1, LX/1XGZ;->LIZ:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_9

    iget-object v3, v0, LX/1XGZ;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    iget-object v3, v0, LX/1XGZ;->LJIIL:LX/1XHQ;

    iget-object v8, v1, LX/1XGZ;->LJIIL:LX/1XHQ;

    const/4 v13, 0x0

    if-ne v3, v8, :cond_3

    iget-object v4, v2, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v4, :cond_b

    if-eqz v8, :cond_b

    iget-boolean v3, v4, LX/1XGa;->LIZJ:Z

    if-nez v3, :cond_b

    iget-wide v5, v8, LX/1XHQ;->LIZLLL:J

    iget-wide v3, v4, LX/1XGa;->LIZIZ:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_b

    iget v5, v8, LX/1XHQ;->LJ:I

    if-nez v5, :cond_b

    iget-wide v5, v8, LX/1XHQ;->LIZJ:J

    const-wide/16 v11, 0x0

    cmp-long v7, v5, v11

    if-lez v7, :cond_b

    const-wide/16 v9, 0x1

    sub-long/2addr v5, v9

    iput-wide v5, v8, LX/1XHQ;->LIZJ:J

    cmp-long v7, v5, v11

    if-nez v7, :cond_2

    const/4 v5, 0x4

    iput v5, v8, LX/1XHQ;->LJ:I

    :cond_2
    new-instance v5, LX/1XHQ;

    iget-object v6, v8, LX/1XHQ;->LIZ:LX/1XHA;

    iget-wide v7, v8, LX/1XHQ;->LIZIZ:J

    const-wide/16 v9, 0x1

    move-wide v11, v3

    invoke-direct/range {v5 .. v12}, LX/1XHQ;-><init>(LX/1XHA;JJJ)V

    :goto_0
    iput-object v5, v0, LX/1XGZ;->LJIIL:LX/1XHQ;

    :cond_3
    iget-object v4, v2, LX/1XGW;->LJIILJJIL:LX/1XGv;

    iget-object v3, v4, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v4, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1XGr;

    iget-object v5, v4, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    new-instance v4, LX/1XGr;

    if-eqz v6, :cond_4

    iget-object v8, v6, LX/1XGr;->LIZJ:LX/1XBX;

    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    iget-object v7, v3, LX/1XBl;->LJIILLIIL:LX/1XGf;

    iget-object v3, v6, LX/1XGr;->LIZ:LX/1XGZ;

    if-ne v7, v3, :cond_a

    invoke-static {v8, v3}, LX/1XFw;->LIZ(LX/1XBX;LX/1XGZ;)LX/1XGj;

    move-result-object v8

    :goto_1
    if-nez v8, :cond_5

    :cond_4
    new-instance v8, LX/1XGj;

    iget v9, v0, LX/1XGZ;->LJ:I

    iget-object v10, v0, LX/1XGZ;->LIZIZ:LX/1XH0;

    const-wide/16 v11, 0x1

    const-wide/16 v14, 0x0

    const/16 v20, 0xf0

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    invoke-direct/range {v8 .. v20}, LX/1XGj;-><init>(ILX/1XH0;JLjava/lang/String;JJJI)V

    if-eqz v6, :cond_6

    :cond_5
    iget-object v3, v6, LX/1XGr;->LIZLLL:LX/1XFc;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/1XFc;->PRE_DOWNLOAD:LX/1XFc;

    :cond_7
    invoke-direct {v4, v13, v3, v8, v0}, LX/1XGr;-><init>(LX/1XBX;LX/1XFc;LX/1XGj;LX/1XGZ;)V

    invoke-virtual {v5, v0, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v2, LX/1XGW;->LJIILIIL:LX/1XGY;

    invoke-virtual {v0, v1}, LX/1XGY;->LIZJ(LX/1XGZ;)V

    :cond_9
    return-void

    :cond_a
    iget-object v8, v6, LX/1XGr;->LIZIZ:LX/1XGj;

    goto :goto_1

    :cond_b
    move-object v5, v13

    goto :goto_0
.end method

.method public final LJIIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V
    .locals 11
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

    invoke-virtual {p0}, LX/1XGW;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_6

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    iget-wide v0, v4, LX/1XGY;->LIZJ:J

    cmp-long v2, v0, v5

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    cmp-long v2, v0, p1

    if-eqz v2, :cond_5

    invoke-virtual {v4, v0, v1}, LX/1XGY;->LIZIZ(J)LX/1XGg;

    move-result-object v0

    iput-wide p1, v4, LX/1XGY;->LIZJ:J

    iput-object p4, v4, LX/1XGY;->LIZLLL:LX/1XFg;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1XGW;->LJJIZ(LX/1XGg;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v9

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBX;

    invoke-virtual {p0, v1}, LX/1XGW;->LJJIJ(LX/1XBX;)LX/1XGZ;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    invoke-virtual {v0, v7, v1, v3}, LX/1XGv;->LIZ(LX/1XGZ;LX/1XBX;LX/1XFc;)V

    iget-object v0, v0, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XGr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1XGr;->LIZIZ:LX/1XGj;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1, v7}, LX/1XFw;->LIZ(LX/1XBX;LX/1XGZ;)LX/1XGj;

    move-result-object v0

    :cond_3
    invoke-static {v0, v7, v1}, LX/1XGW;->LJJJJI(LX/1XGj;LX/1XGZ;LX/1XBX;)LX/1XGj;

    move-result-object v6

    iget-object v5, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    move-object v8, p3

    invoke-virtual/range {v5 .. v10}, LX/1XGY;->LIZ(LX/1XGj;LX/1XGZ;LX/1XFc;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v2, :cond_4

    iget-object v1, v7, LX/1XGZ;->LJIIL:LX/1XHQ;

    invoke-virtual {p4}, LX/1XFg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1XGa;->LIZJ(LX/1XHQ;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    invoke-virtual {v0, v7}, LX/1XGv;->LIZIZ(LX/1XGZ;)V

    goto :goto_1

    :cond_5
    iput-wide p1, v4, LX/1XGY;->LIZJ:J

    iput-object p4, v4, LX/1XGY;->LIZLLL:LX/1XFg;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJIILIIL(LX/1XBX;LX/1XED;J)V
    .locals 8

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIJ(LX/1XBX;)LX/1XGZ;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p2, p3, p4}, LX/1XGf;->LJJI(LX/1XED;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v2

    invoke-static {p1}, LX/1XFm;->LIZ(LX/1XBX;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/1XEE;->LIZ(LX/1XBX;)I

    move-result v3

    invoke-static {p1}, LX/1XEE;->LIZJ(LX/1XBX;)Z

    move-result v7

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XGf;->LJIIIZ()LX/1XH0;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, v1, LX/1XHD;->LIZ:LX/1XH0;

    :cond_2
    iget-object v0, v1, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, LX/1XHD;->LIZLLL:LX/1OKy;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    if-nez v4, :cond_5

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    :cond_5
    if-eqz v2, :cond_3

    iget-object v0, v1, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1XHA;

    invoke-direct {v0, v2, v6}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, LX/1XGt;

    invoke-direct {v2}, LX/1XGt;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v2, LX/1XGt;

    if-gez v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    iget-boolean v0, p2, LX/1XED;->LIZIZ:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/1XGw;->LLJJIJIL:LX/1XGw;

    invoke-virtual {v2, v0, v3, v4}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    :cond_8
    iget-object v0, p2, LX/1XED;->LIZ:LX/1XCT;

    sget-object v1, LX/1XEC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1XGw;->LLJJJIL:LX/1XGw;

    invoke-virtual {v2, v0, v3, v4}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    return-void

    :cond_9
    sget-object v0, LX/1XGw;->LLJJJ:LX/1XGw;

    invoke-virtual {v2, v0, v3, v4}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    return-void
.end method

.method public final LJIILJJIL(LX/1XFh;)V
    .locals 1

    iget-boolean v0, p0, LX/1XGW;->LJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1XGW;->LJJIJIL(LX/1XFh;Z)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/1XBX;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIJ(LX/1XBX;)LX/1XGZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/1XGW;->LJJIJLIJ(LX/1XBX;LX/1XGZ;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(J)V
    .locals 1

    iget-object v0, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    invoke-virtual {v0, p1, p2}, LX/1XGY;->LIZIZ(J)LX/1XGg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1XGW;->LJJIZ(LX/1XGg;)V

    :cond_0
    invoke-virtual {p0}, LX/1XGW;->LJJIL()V

    return-void
.end method

.method public final LJIIZILJ(LX/1XEB;ZLX/1XBX;Ljava/lang/Long;)V
    .locals 9

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, LX/1XGW;->LJJIJ(LX/1XBX;)LX/1XGZ;

    move-result-object v6

    :goto_1
    const/4 v7, 0x1

    const-wide/16 v2, 0x1

    if-eqz p2, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6, p1, v0, v1}, LX/1XGf;->LJIL(LX/1XEB;J)Z

    move-result v4

    if-ne v4, v7, :cond_3

    iget-object v5, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v5, :cond_3

    iget v8, v6, LX/1XGZ;->LJ:I

    iget-object v6, v6, LX/1XGZ;->LIZIZ:LX/1XH0;

    if-eqz v8, :cond_3

    iget-object v4, v5, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v5, v5, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v4, LX/1XHA;

    invoke-direct {v4, v8, v6}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, LX/1XGt;

    invoke-direct {v6}, LX/1XGt;-><init>()V

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, LX/1XGt;

    sget-object v5, LX/1XEC;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    goto :goto_0

    :pswitch_0
    iget-wide v4, v6, LX/1XGt;->LJI:J

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/1XGt;->LJI:J

    goto :goto_2

    :pswitch_1
    iget-wide v4, v6, LX/1XGt;->LJII:J

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/1XGt;->LJII:J

    goto :goto_2

    :pswitch_2
    iget-wide v4, v6, LX/1XGt;->LJIIIIZZ:J

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/1XGt;->LJIIIIZZ:J

    goto :goto_2

    :pswitch_3
    iget-wide v4, v6, LX/1XGt;->LJIIIZ:J

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/1XGt;->LJIIIZ:J

    goto :goto_2

    :pswitch_4
    iget-wide v4, v6, LX/1XGt;->LJIIJ:J

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/1XGt;->LJIIJ:J

    goto :goto_2

    :pswitch_5
    iget-wide v4, v6, LX/1XGt;->LJIIJJI:J

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/1XGt;->LJIIJJI:J

    :cond_3
    :goto_2
    :pswitch_6
    iget-object v5, p0, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-eqz v5, :cond_5

    if-eqz p2, :cond_6

    invoke-virtual {p0, v0, v1}, LX/1XGW;->LJJJJ(J)V

    iget-object v4, v5, LX/1XGX;->LIZLLL:LX/1XH3;

    iget-wide v0, v4, LX/1XH3;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1XH3;->LIZJ:J

    iget-object v0, v5, LX/1XGX;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/1XGX;->LIZJ:LX/1XHU;

    iget-wide v0, v4, LX/1XHU;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1XHU;->LIZJ:J

    :cond_4
    :goto_3
    iput-boolean v7, p0, LX/1XGW;->LJIJ:Z

    :cond_5
    return-void

    :cond_6
    iget-object v4, v5, LX/1XGX;->LIZLLL:LX/1XH3;

    iget-wide v0, v4, LX/1XH3;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1XH3;->LIZLLL:J

    iget-object v0, v5, LX/1XGX;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/1XGX;->LIZJ:LX/1XHU;

    iget-wide v0, v4, LX/1XHU;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1XHU;->LIZLLL:J

    goto :goto_3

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
    .locals 9

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIJ(LX/1XBX;)LX/1XGZ;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    sget-object v0, LX/1XFc;->NORMAL:LX/1XFc;

    invoke-virtual {v1, v5, p1, v0}, LX/1XGv;->LIZ(LX/1XGZ;LX/1XBX;LX/1XFc;)V

    invoke-virtual {v5, p2}, LX/1XGf;->LJJII(LX/1XGO;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    invoke-virtual {v0, v5}, LX/1XGY;->LIZJ(LX/1XGZ;)V

    iget-object v2, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    invoke-static {p1}, LX/1XFm;->LIZ(LX/1XBX;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/1XEE;->LIZ(LX/1XBX;)I

    move-result v6

    invoke-static {p1}, LX/1XEE;->LIZJ(LX/1XBX;)Z

    move-result v8

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XGf;->LJIIIZ()LX/1XH0;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    iget-object v7, v2, LX/1XHD;->LIZ:LX/1XH0;

    :cond_3
    iget-object v0, v2, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v2, LX/1XHD;->LIZLLL:LX/1OKy;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    if-nez v3, :cond_7

    :cond_4
    :goto_0
    iget-object v2, p0, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-eqz v2, :cond_5

    iget-wide v0, p2, LX/1XGO;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/1XGW;->LJJJJ(J)V

    iget v0, v5, LX/1XGZ;->LJ:I

    invoke-static {v2, v0}, LX/1XGX;->LIZ(LX/1XGX;I)V

    iput-boolean v4, p0, LX/1XGW;->LJIJ:Z

    :cond_5
    invoke-virtual {p0}, LX/1XGW;->LJJIL()V

    return-void

    :cond_6
    const/4 v3, 0x0

    :cond_7
    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1XHA;

    invoke-direct {v0, v1, v7}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, LX/1XGt;

    invoke-direct {v1}, LX/1XGt;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, LX/1XGt;

    if-gez v6, :cond_9

    const/4 v6, 0x0

    :cond_9
    sget-object v0, LX/1XGw;->LLJJIJI:LX/1XGw;

    invoke-virtual {v1, v0, v6, v3}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    goto :goto_0
.end method

.method public final LJIJI(LX/1XGf;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XG0;LX/1XCM;)V
    .locals 8

    move-object v6, p4

    move-object v5, p3

    move-object v2, p0

    invoke-virtual {v2, p1, v5, v6}, LX/1XGW;->LJJIJIIJIL(LX/1XGf;LX/1XG0;LX/1XCM;)LX/1XGZ;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, LX/1XGZ;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1XGW;->LJI:LX/1XGM;

    new-instance v1, Lkotlin/jvm/internal/AwS64S0500000_42_I1;

    const/4 v7, 0x2

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS64S0500000_42_I1;-><init>(LX/1XGW;LX/1XGZ;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XG0;LX/1XCM;I)V

    invoke-virtual {v0, v1}, LX/1XGM;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v2}, LX/1XGW;->LJJIL()V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget-boolean v0, v0, LX/1XH9;->LJIIIZ:Z

    return v0
.end method

.method public final LJIJJLI(LX/1XGf;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1EFt;)V
    .locals 11

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIIJZLJL(LX/1XGf;)LX/1XGZ;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1EFt;->DATA_VALID:LX/1EFt;

    if-ne p3, v0, :cond_7

    iget-object v0, p0, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1XGf;->LJJIIZ(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/1XEE;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v6

    iget-object v9, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v9, :cond_7

    iget v7, v2, LX/1XGZ;->LJ:I

    iget-wide v3, v2, LX/1XGZ;->LJJJI:J

    iget-object v8, v2, LX/1XGZ;->LJFF:Ljava/lang/String;

    iget-object v1, v2, LX/1XGZ;->LJIIJJI:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    :goto_0
    iget-object v2, v2, LX/1XGZ;->LIZIZ:LX/1XH0;

    iget-object v0, v9, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v10, v9, LX/1XHD;->LIZLLL:LX/1OKy;

    if-nez v10, :cond_2

    new-instance v10, LX/1OKy;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->getComboCounterCapacity()I

    move-result v0

    invoke-direct {v10, v0}, LX/1OKy;-><init>(I)V

    iput-object v10, v9, LX/1XHD;->LIZLLL:LX/1OKy;

    :cond_2
    iget-object v0, v10, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    if-nez v6, :cond_4

    iget-object v0, v10, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, v10, LX/1OKy;->LIZ:I

    if-lt v1, v0, :cond_3

    iget-object v0, v10, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    sget-object v0, LX/1XGw;->LLJLIL:LX/02yl;

    invoke-virtual {v0}, LX/02yi;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v6, v0, [J

    iget-object v0, v10, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    if-eqz v7, :cond_7

    iget-object v0, v9, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1XHA;

    invoke-direct {v0, v7, v2}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, LX/1XGt;

    invoke-direct {v2}, LX/1XGt;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v2, LX/1XGt;

    if-gez v5, :cond_6

    const/4 v5, 0x0

    :cond_6
    iget-wide v0, v2, LX/1XGt;->LIZIZ:J

    invoke-static {v0, v1, v3, v4}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/1XGt;->LIZIZ:J

    sget-object v0, LX/1XGw;->LL:LX/1XGw;

    invoke-virtual {v2, v0, v5, v6}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    :cond_7
    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    iget v5, p2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    if-ge v5, v0, :cond_1

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final LJIL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V
    .locals 10

    invoke-virtual {p0}, LX/1XGW;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1XGW;->LIZ:LX/1XH9;

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIJL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)LX/1XH0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XH9;->LIZIZ(LX/1XH0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/16Nl;->LJI(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    :goto_0
    iget-object v6, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v6, :cond_1

    invoke-static {p1}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v2

    invoke-static {p1, v2, v3}, LX/0NhO;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;J)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x1

    if-ge v1, v8, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v7, v6, LX/1XHD;->LIZLLL:LX/1OKy;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    if-eqz v5, :cond_1

    array-length v0, v5

    add-int/lit8 v4, v0, -0x1

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    aget-wide v2, v5, v0

    int-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v4

    invoke-virtual {v7, v9}, LX/1OKy;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    const/4 v0, 0x0

    iput-object v0, v6, LX/1XHD;->LIZLLL:LX/1OKy;

    :cond_1
    return-void

    :cond_2
    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    goto :goto_0
.end method

.method public final LJJ(LX/1XGf;LX/1XBX;LX/1XG0;LX/1XCM;)V
    .locals 8

    move-object v6, p4

    move-object v5, p3

    move-object v2, p0

    invoke-virtual {v2, p1, v5, v6}, LX/1XGW;->LJJIJIIJIL(LX/1XGf;LX/1XG0;LX/1XCM;)LX/1XGZ;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, LX/1XGZ;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1XGW;->LJI:LX/1XGM;

    new-instance v1, Lkotlin/jvm/internal/AwS64S0500000_42_I1;

    const/4 v7, 0x3

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS64S0500000_42_I1;-><init>(LX/1XGW;LX/1XGZ;LX/1XBX;LX/1XG0;LX/1XCM;I)V

    invoke-virtual {v0, v1}, LX/1XGM;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v2}, LX/1XGW;->LJJIL()V

    return-void
.end method

.method public final LJJI(LX/1XGn;LX/1Erj;ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/1XGW;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1XGW;->LJFF:LX/1XHp;

    new-instance v4, LX/1XHB;

    invoke-direct/range {v4 .. v9}, LX/1XHB;-><init>(LX/1XGW;LX/1XGn;LX/1Erj;ILjava/lang/String;)V

    const-wide/16 v1, 0x0

    const-string v0, "GiftReceiveTraceV2.effect"

    invoke-interface {v3, v1, v2, v0, v4}, LX/1XHp;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJJIFFI(LX/1XGf;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIIJZLJL(LX/1XGf;)LX/1XGZ;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, LX/1XGZ;->LJIL:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/1XGp;->ABSORBED:LX/1XGp;

    iget-object v0, p0, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    invoke-virtual {v0, v3}, LX/1XGY;->LIZJ(LX/1XGZ;)V

    iget-object v0, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    invoke-virtual {v0, v3}, LX/1XGv;->LIZIZ(LX/1XGZ;)V

    :cond_1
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

    invoke-virtual {p0, p1, p2, v0, v1}, LX/1XGW;->LJIILIIL(LX/1XBX;LX/1XED;J)V

    :cond_0
    return-void
.end method

.method public final LJJIII(LX/1XC3;)V
    .locals 5

    invoke-virtual {p0}, LX/1XGW;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1XC3;->LIZJ()J

    move-result-wide v3

    iget-object v0, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget-wide v1, v0, LX/1XH9;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1XGW;->LJFF:LX/1XHp;

    new-instance v3, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x26

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XGW;LX/1XC3;I)V

    const-wide/16 v1, 0x0

    const-string v0, "GiftReceiveTraceV2.tray"

    invoke-interface {v4, v1, v2, v0, v3}, LX/1XHp;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget-boolean v0, v0, LX/1XH9;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1XGW;->LJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(LX/1XGf;)LX/1XGZ;
    .locals 3

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIJIIJI(LX/1XGf;)LX/1XGZ;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJJIIZ(LX/1XGn;I)V
    .locals 10

    if-eqz p2, :cond_4

    iget-boolean v0, p1, LX/1XGn;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-wide v3, p1, LX/1XGn;->LIZ:J

    iget-wide v1, p0, LX/1XGW;->LJIILLIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    and-int/lit8 v0, p2, 0x1

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v2, :cond_0

    iget v8, p1, LX/1XGn;->LJIILL:I

    iget-object v3, p1, LX/1XGn;->LJIILLIIL:Ljava/lang/String;

    iget v7, p1, LX/1XGn;->LJIIZILJ:I

    iget-boolean v9, p1, LX/1XGn;->LJIJ:Z

    iget-object v1, p1, LX/1XGn;->LJIIL:LX/1XH0;

    iget-object v0, v2, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v2, LX/1XHD;->LIZLLL:LX/1OKy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    if-nez v3, :cond_9

    :cond_0
    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v2, :cond_1

    iget v7, p1, LX/1XGn;->LJIILL:I

    iget-object v8, p1, LX/1XGn;->LJIILLIIL:Ljava/lang/String;

    iget v3, p1, LX/1XGn;->LJIIZILJ:I

    iget-boolean v9, p1, LX/1XGn;->LJIJ:Z

    iget-object v1, p1, LX/1XGn;->LJIIL:LX/1XH0;

    iget-object v0, v2, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/1XHD;->LIZLLL:LX/1OKy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1OKy;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    if-nez v4, :cond_5

    :cond_1
    :goto_1
    iget-object v2, p0, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/1XGn;->LJIIJJI:LX/1XHQ;

    const-string v0, ""

    invoke-virtual {v2, v1, v6, v0}, LX/1XGa;->LIZIZ(LX/1XHQ;ILjava/lang/String;)V

    :cond_2
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v4, :cond_3

    iget-object v3, p1, LX/1XGn;->LJIIJJI:LX/1XHQ;

    iget v0, p1, LX/1XGn;->LJIILIIL:I

    iget-object v2, p1, LX/1XGn;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x400

    invoke-static {v0, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v0, v1}, LX/1XGa;->LIZIZ(LX/1XHQ;ILjava/lang/String;)V

    :cond_3
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/1XGn;->LJIIJJI:LX/1XHQ;

    iget-object v0, p1, LX/1XGn;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1XGa;->LIZJ(LX/1XHQ;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v7, :cond_1

    iget-object v0, v2, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1XHA;

    invoke-direct {v0, v7, v1}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, LX/1XGt;

    invoke-direct {v1}, LX/1XGt;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, LX/1XGt;

    if-ltz v3, :cond_7

    move v5, v3

    :cond_7
    sget-object v0, LX/1XGw;->LLJJJJLIIL:LX/1XGw;

    invoke-virtual {v1, v0, v5, v4}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    goto :goto_1

    :cond_8
    move-object v3, v4

    :cond_9
    if-eqz v8, :cond_0

    iget-object v0, v2, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1XHA;

    invoke-direct {v0, v8, v1}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, LX/1XGt;

    invoke-direct {v1}, LX/1XGt;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v1, LX/1XGt;

    if-gez v7, :cond_b

    const/4 v7, 0x0

    :cond_b
    sget-object v0, LX/1XGw;->LLJJLIIIJLLLLLLLZ:LX/1XGw;

    invoke-virtual {v1, v0, v7, v3}, LX/1XGt;->LIZ(LX/1XGw;I[J)J

    goto/16 :goto_0
.end method

.method public final LJJIIZI()Z
    .locals 1

    invoke-virtual {p0}, LX/1XGW;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XGW;->LIZ:LX/1XH9;

    invoke-virtual {v0}, LX/1XH9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ(LX/1XBX;)LX/1XGZ;
    .locals 3

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    invoke-virtual {p0, v0}, LX/1XGW;->LJJIIJZLJL(LX/1XGf;)LX/1XGZ;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, v2, LX/1XGZ;->LJIILLIIL:Z

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJJIJIIJI(LX/1XGf;)LX/1XGZ;
    .locals 6

    instance-of v0, p1, LX/1XGZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1XGZ;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1XGW;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1XGZ;->LJIIJ:LX/1XHj;

    iget-object v0, p0, LX/1XGW;->LJII:LX/1XHj;

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/1XGZ;->LIZJ:J

    iget-object v0, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget-wide v1, v0, LX/1XH9;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/1XGZ;->LJIIIIZZ:J

    iget-wide v1, p0, LX/1XGW;->LJIILLIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v5

    :cond_1
    return-object v5
.end method

.method public final LJJIJIIJIL(LX/1XGf;LX/1XG0;LX/1XCM;)LX/1XGZ;
    .locals 7

    invoke-virtual {p0, p1}, LX/1XGW;->LJJIIJZLJL(LX/1XGf;)LX/1XGZ;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v6, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/1XGp;->ABORTED:LX/1XGp;

    iget-object v0, p0, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v4, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v4, :cond_4

    iget v5, v6, LX/1XGZ;->LJ:I

    iget-wide v2, v6, LX/1XGZ;->LJJJI:J

    iget-object v1, v6, LX/1XGZ;->LIZIZ:LX/1XH0;

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v4, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1XHA;

    invoke-direct {v0, v5, v1}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/1XGt;

    invoke-direct {v1}, LX/1XGt;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/1XGt;

    iget-object v5, v1, LX/1XGt;->LJIILIIL:[J

    if-nez v5, :cond_3

    sget v0, LX/1XFm;->LIZIZ:I

    new-array v5, v0, [J

    iput-object v5, v1, LX/1XGt;->LJIILIIL:[J

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v0, LX/1XFm;->LIZ:LX/02yk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v4, v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v4, v0

    aget-wide v0, v5, v4

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v4

    :cond_4
    iget-object v2, p0, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/1XGZ;->LJIIL:LX/1XHQ;

    invoke-virtual {p3}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1XGa;->LIZJ(LX/1XHQ;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    invoke-virtual {v0, v6}, LX/1XGY;->LIZJ(LX/1XGZ;)V

    iget-object v0, p0, LX/1XGW;->LJIILJJIL:LX/1XGv;

    invoke-virtual {v0, v6}, LX/1XGv;->LIZIZ(LX/1XGZ;)V

    return-object v6
.end method

.method public final LJJIJIL(LX/1XFh;Z)V
    .locals 90

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1XGW;->LJIIJJI:LX/1XGX;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v3, LX/1XGW;->LJIJI:LX/1XH2;

    if-nez v4, :cond_0

    invoke-virtual {v3}, LX/1XGW;->LJJJI()LX/1XH2;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1XGW;->LJJIIZI()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/1XGW;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1XGW;->LJIJ:Z

    if-eqz v0, :cond_17

    :cond_1
    iget-object v6, v3, LX/1XGW;->LJIIJJI:LX/1XGX;

    move-object/from16 v89, p1

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/1XH2;->LIZ:LX/1XGU;

    iget-wide v0, v4, LX/1XH2;->LIZJ:J

    invoke-virtual {v6, v5, v0, v1}, LX/1XGX;->LIZIZ(LX/1XGU;J)LX/1XGi;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v6, v3, LX/1XGW;->LJI:LX/1XGM;

    new-instance v5, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v1, 0x13

    move-object/from16 v0, v89

    invoke-direct {v5, v3, v8, v0, v1}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XGW;LX/1XGi;LX/1XFh;I)V

    invoke-virtual {v6, v5}, LX/1XGM;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, v3, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v1, :cond_6

    invoke-virtual/range {v89 .. v89}, LX/1XFh;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v1, LX/1XGa;->LIZJ:Z

    if-nez v0, :cond_6

    iput-boolean v7, v1, LX/1XGa;->LIZJ:Z

    iget-object v0, v1, LX/1XGa;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1XHE;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v8, "unknown"

    :goto_2
    iget-object v0, v9, LX/1XHE;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, v9, LX/1XHE;->LIZJ:J

    invoke-static {v0, v1, v5, v6}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/1XHE;->LIZJ:J

    iget-object v0, v9, LX/1XHE;->LJI:Ljava/util/HashMap;

    invoke-static {v5, v6, v0, v10}, LX/1XHG;->LIZ(JLjava/util/Map;Ljava/lang/Object;)V

    iget-object v0, v9, LX/1XHE;->LJII:Ljava/util/HashMap;

    invoke-static {v5, v6, v0, v8}, LX/1XHG;->LIZ(JLjava/util/Map;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, v9, LX/1XHE;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_1

    :cond_4
    move-object v8, v13

    goto :goto_2

    :cond_5
    move-object v4, v2

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1XGa;->LIZ()Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_8
    iget-object v5, v3, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v2, v5, LX/1XHD;->LIZLLL:LX/1OKy;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v6, :cond_10

    :goto_4
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1XGd;

    new-instance v2, LX/1XHA;

    iget v1, v13, LX/1XGd;->LIZIZ:I

    iget-object v0, v13, LX/1XGd;->LIZ:LX/1XH0;

    invoke-direct {v2, v1, v0}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XH8;

    if-nez v2, :cond_9

    sget-object v2, LX/1XH8;->LJIIIIZZ:LX/1XH8;

    :cond_9
    iget-object v0, v13, LX/1XGd;->LIZ:LX/1XH0;

    move-object/from16 v74, v0

    iget v0, v13, LX/1XGd;->LIZIZ:I

    move/from16 v25, v0

    iget-wide v0, v13, LX/1XGd;->LIZJ:J

    move-wide/from16 v72, v0

    iget-wide v0, v13, LX/1XGd;->LIZLLL:J

    move-wide/from16 v70, v0

    iget-wide v0, v13, LX/1XGd;->LJ:J

    move-wide/from16 v68, v0

    iget-wide v0, v13, LX/1XGd;->LJFF:J

    move-wide/from16 v28, v0

    iget-wide v0, v13, LX/1XGd;->LJI:J

    move-wide/from16 v30, v0

    iget-wide v0, v13, LX/1XGd;->LJII:J

    move-wide/from16 v32, v0

    iget-wide v0, v13, LX/1XGd;->LJIIIIZZ:J

    move-wide/from16 v34, v0

    iget-wide v0, v13, LX/1XGd;->LJIIIZ:J

    move-wide/from16 v36, v0

    iget-wide v0, v13, LX/1XGd;->LJIIJ:J

    move-wide/from16 v38, v0

    iget-wide v0, v13, LX/1XGd;->LJIIJJI:J

    move-wide/from16 v40, v0

    iget-wide v0, v13, LX/1XGd;->LJIIL:J

    move-wide/from16 v42, v0

    iget-wide v0, v13, LX/1XGd;->LJIILIIL:J

    move-wide/from16 v44, v0

    iget-wide v0, v13, LX/1XGd;->LJIILJJIL:J

    move-wide/from16 v46, v0

    iget-wide v0, v13, LX/1XGd;->LJIILL:J

    move-wide/from16 v48, v0

    iget-wide v0, v13, LX/1XGd;->LJIILLIIL:J

    move-wide/from16 v23, v0

    iget-wide v0, v13, LX/1XGd;->LJIIZILJ:J

    move-wide/from16 v21, v0

    iget-wide v0, v13, LX/1XGd;->LJIJ:J

    move-wide/from16 v19, v0

    iget-wide v0, v13, LX/1XGd;->LJIJI:J

    move-wide/from16 v17, v0

    iget-wide v11, v13, LX/1XGd;->LJIJJ:J

    iget-wide v9, v13, LX/1XGd;->LJIJJLI:J

    iget-wide v7, v13, LX/1XGd;->LJIL:J

    iget-wide v5, v13, LX/1XGd;->LJJ:J

    iget-wide v0, v13, LX/1XGd;->LJJI:J

    iget-object v14, v13, LX/1XGd;->LJJIFFI:Ljava/util/List;

    new-instance v13, LX/1XGd;

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v48

    move-wide/from16 v48, v23

    move-wide/from16 v50, v21

    move-wide/from16 v52, v19

    move-wide/from16 v54, v17

    move-wide/from16 v56, v11

    move-wide/from16 v58, v9

    move-wide/from16 v60, v7

    move-wide/from16 v62, v5

    move-wide/from16 v64, v0

    move-object/from16 v66, v14

    move-object/from16 v67, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v74

    move/from16 v19, v25

    move-wide/from16 v20, v72

    move-wide/from16 v22, v70

    move-wide/from16 v24, v68

    invoke-direct/range {v17 .. v67}, LX/1XGd;-><init>(LX/1XH0;IJJJJJJJJJJJJJJJJJJJJJJJLjava/util/List;LX/1XH8;)V

    iget-object v5, v3, LX/1XGW;->LJI:LX/1XGM;

    new-instance v2, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v1, 0x14

    move-object/from16 v0, v89

    invoke-direct {v2, v3, v13, v0, v1}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XGW;LX/1XGd;LX/1XFh;I)V

    invoke-virtual {v5, v2}, LX/1XGM;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v5, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v5, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XHA;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XGt;

    iget-object v0, v1, LX/1XHA;->LIZIZ:LX/1XH0;

    move-object/from16 v23, v0

    iget v0, v1, LX/1XHA;->LIZ:I

    move/from16 v22, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, LX/1XGd;

    iget-wide v0, v2, LX/1XGt;->LIZ:J

    move-wide/from16 v27, v0

    iget-wide v0, v2, LX/1XGt;->LIZIZ:J

    move-wide/from16 v53, v0

    iget-object v0, v2, LX/1XGt;->LIZJ:[J

    const/4 v1, 0x0

    aget-wide v29, v0, v1

    aget-wide v31, v0, v7

    const/4 v1, 0x2

    aget-wide v33, v0, v1

    const/4 v1, 0x3

    aget-wide v35, v0, v1

    const/4 v1, 0x4

    aget-wide v37, v0, v1

    const/4 v1, 0x5

    aget-wide v39, v0, v1

    const/4 v1, 0x6

    aget-wide v41, v0, v1

    const/4 v1, 0x7

    aget-wide v43, v0, v1

    const/16 v1, 0x8

    aget-wide v45, v0, v1

    const/16 v1, 0x9

    aget-wide v47, v0, v1

    const/16 v1, 0xa

    aget-wide v49, v0, v1

    const/16 v1, 0xb

    aget-wide v51, v0, v1

    iget-wide v0, v2, LX/1XGt;->LIZLLL:J

    move-wide/from16 v55, v0

    iget-wide v0, v2, LX/1XGt;->LJ:J

    move-wide/from16 v57, v0

    iget-wide v0, v2, LX/1XGt;->LJFF:J

    move-wide/from16 v59, v0

    iget-wide v0, v2, LX/1XGt;->LJI:J

    move-wide/from16 v61, v0

    iget-wide v0, v2, LX/1XGt;->LJII:J

    move-wide/from16 v63, v0

    iget-wide v0, v2, LX/1XGt;->LJIIIIZZ:J

    move-wide/from16 v65, v0

    iget-wide v0, v2, LX/1XGt;->LJIIIZ:J

    move-wide/from16 v67, v0

    iget-wide v13, v2, LX/1XGt;->LJIIJ:J

    iget-wide v11, v2, LX/1XGt;->LJIIJJI:J

    iget-object v9, v2, LX/1XGt;->LJIILIIL:[J

    if-nez v9, :cond_c

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    sget-object v72, LX/1XH8;->LJIIIIZZ:LX/1XH8;

    move-object/from16 v23, v23

    move/from16 v24, v22

    move-wide/from16 v25, v27

    move-wide/from16 v27, v53

    move-wide/from16 v53, v55

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v13

    move-wide/from16 v69, v11

    move-object/from16 v71, v10

    move-object/from16 v22, v20

    invoke-direct/range {v22 .. v72}, LX/1XGd;-><init>(LX/1XH0;IJJJJJJJJJJJJJJJJJJJJJJJLjava/util/List;LX/1XH8;)V

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1XG0;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1XG0;

    sget-object v0, LX/1XFm;->LIZ:LX/02yk;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_e
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XCM;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/1XFm;->LIZ:LX/02yk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    aget-wide v0, v9, v1

    const-wide/16 v16, 0x0

    cmp-long v8, v0, v16

    if-lez v8, :cond_e

    new-instance v8, LX/1XFy;

    invoke-direct {v8, v7, v2, v0, v1}, LX/1XFy;-><init>(LX/1XG0;LX/1XCM;J)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v0, v5, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/1XHD;->LIZLLL:LX/1OKy;

    goto/16 :goto_4

    :cond_10
    iget-object v10, v3, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-eqz v10, :cond_1a

    if-eqz v4, :cond_1a

    iget-boolean v0, v3, LX/1XGW;->LJIJ:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/1XGW;->LIZ:LX/1XH9;

    iget v6, v0, LX/1XH9;->LIZLLL:I

    iget-wide v8, v4, LX/1XH2;->LIZJ:J

    iget-object v4, v4, LX/1XH2;->LIZIZ:LX/1XGU;

    iget-wide v0, v10, LX/1XGX;->LIZ:J

    cmp-long v2, v8, v0

    if-gez v2, :cond_11

    move-wide v8, v0

    :cond_11
    invoke-virtual {v10, v4, v8, v9}, LX/1XGX;->LIZLLL(LX/1XGU;J)LX/1XGU;

    move-result-object v4

    iget-object v2, v10, LX/1XGX;->LIZLLL:LX/1XH3;

    iget-wide v0, v10, LX/1XGX;->LIZ:J

    sub-long v18, v8, v0

    const/16 v0, 0x64

    const/4 v5, 0x0

    invoke-static {v6, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v20

    iget-wide v0, v4, LX/1XGU;->LIZ:J

    move-wide/from16 v83, v0

    iget-wide v0, v4, LX/1XGU;->LJIIJ:J

    move-wide/from16 v85, v0

    iget-object v0, v2, LX/1XH3;->LJI:LX/1XH4;

    invoke-virtual {v0}, LX/1XH4;->LIZJ()LX/1XH7;

    move-result-object v4

    iget-object v0, v2, LX/1XH3;->LJII:LX/1XH4;

    invoke-virtual {v0}, LX/1XH4;->LIZJ()LX/1XH7;

    move-result-object v6

    new-instance v15, LX/1XGc;

    iget-object v0, v2, LX/1XH3;->LJ:LX/1XHN;

    iget-object v1, v0, LX/1XHN;->LIZ:[J

    aget-wide v21, v1, v5

    invoke-virtual {v0, v5}, LX/1XHN;->LIZ(I)D

    move-result-wide v23

    iget-object v1, v2, LX/1XH3;->LJ:LX/1XHN;

    iget-object v5, v1, LX/1XHN;->LIZ:[J

    const/4 v0, 0x1

    aget-wide v25, v5, v0

    invoke-virtual {v1, v0}, LX/1XHN;->LIZ(I)D

    move-result-wide v27

    iget-object v1, v2, LX/1XH3;->LJ:LX/1XHN;

    iget-object v5, v1, LX/1XHN;->LIZ:[J

    const/4 v0, 0x2

    aget-wide v29, v5, v0

    invoke-virtual {v1, v0}, LX/1XHN;->LIZ(I)D

    move-result-wide v31

    iget-object v1, v2, LX/1XH3;->LJ:LX/1XHN;

    iget-object v5, v1, LX/1XHN;->LIZ:[J

    const/4 v0, 0x3

    aget-wide v33, v5, v0

    invoke-virtual {v1, v0}, LX/1XHN;->LIZ(I)D

    move-result-wide v35

    iget-object v1, v2, LX/1XH3;->LJ:LX/1XHN;

    iget-object v5, v1, LX/1XHN;->LIZ:[J

    const/4 v0, 0x4

    aget-wide v37, v5, v0

    invoke-virtual {v1, v0}, LX/1XHN;->LIZ(I)D

    move-result-wide v39

    iget-wide v0, v2, LX/1XH3;->LIZ:J

    move-wide/from16 v43, v0

    iget-wide v0, v2, LX/1XH3;->LJIIIIZZ:J

    move-wide/from16 v57, v0

    iget-wide v0, v4, LX/1XH7;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v45

    iget-wide v0, v4, LX/1XH7;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v47

    iget-wide v0, v4, LX/1XH7;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v49

    iget-wide v0, v4, LX/1XH7;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v51

    iget-wide v0, v4, LX/1XH7;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v53

    iget-wide v0, v4, LX/1XH7;->LJFF:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v55

    iget-wide v0, v2, LX/1XH3;->LIZIZ:J

    move-wide/from16 v59, v0

    iget-wide v0, v2, LX/1XH3;->LJIIIZ:J

    move-wide/from16 v73, v0

    iget-wide v0, v6, LX/1XH7;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v61

    iget-wide v0, v6, LX/1XH7;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v63

    iget-wide v0, v6, LX/1XH7;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v65

    iget-wide v0, v6, LX/1XH7;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v67

    iget-wide v0, v6, LX/1XH7;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v69

    iget-wide v0, v6, LX/1XH7;->LJFF:J

    invoke-virtual {v2, v0, v1}, LX/1XH3;->LIZ(J)D

    move-result-wide v71

    iget-boolean v0, v2, LX/1XH3;->LJIIL:Z

    if-eqz v0, :cond_15

    iget-wide v0, v2, LX/1XH3;->LJIIJJI:J

    move-wide/from16 v16, v0

    :goto_8
    iget-wide v4, v2, LX/1XH3;->LJFF:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_14

    const-wide/16 v0, 0x0

    :goto_9
    iget-wide v6, v2, LX/1XH3;->LJIILJJIL:J

    const-wide/16 v11, 0x0

    cmp-long v4, v6, v11

    if-nez v4, :cond_13

    const-wide/16 v13, -0x1

    :goto_a
    if-nez v4, :cond_12

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_b
    iget-wide v11, v2, LX/1XH3;->LIZJ:J

    iget-wide v6, v2, LX/1XH3;->LIZLLL:J

    move-wide/from16 v41, v43

    move-wide/from16 v43, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v73

    move-wide/from16 v73, v16

    move-wide/from16 v75, v0

    move-wide/from16 v77, v13

    move-wide/from16 v79, v4

    move-wide/from16 v81, v83

    move-wide/from16 v83, v85

    move-wide/from16 v85, v11

    move-wide/from16 v87, v6

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v88}, LX/1XGc;-><init>(JIJDJDJDJDJDJJDDDDDDJJDDDDDDJDJDJJJJ)V

    invoke-virtual {v10, v8, v9}, LX/1XGX;->LIZJ(J)V

    iget-object v4, v3, LX/1XGW;->LJI:LX/1XGM;

    new-instance v2, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v1, 0x15

    move-object/from16 v0, v89

    invoke-direct {v2, v3, v15, v0, v1}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XGW;LX/1XGc;LX/1XFh;I)V

    invoke-virtual {v4, v2}, LX/1XGM;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    iget-wide v4, v2, LX/1XH3;->LJIILIIL:D

    long-to-double v11, v6

    div-double/2addr v4, v11

    goto :goto_b

    :cond_13
    iget-wide v13, v2, LX/1XH3;->LJIILL:J

    goto :goto_a

    :cond_14
    iget-wide v0, v2, LX/1XH3;->LJIIJ:D

    long-to-double v6, v4

    div-double/2addr v0, v6

    goto :goto_9

    :cond_15
    const-wide/16 v16, 0x0

    goto :goto_8

    :cond_16
    iget-wide v0, v4, LX/1XH2;->LIZJ:J

    invoke-virtual {v10, v0, v1}, LX/1XGX;->LIZJ(J)V

    goto :goto_c

    :cond_17
    iget-object v1, v3, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XHD;->LIZLLL:LX/1OKy;

    :cond_18
    iget-object v0, v3, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/1XGa;->LIZ()Ljava/util/Map;

    :cond_19
    if-eqz v4, :cond_1a

    iget-object v2, v3, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-eqz v2, :cond_1a

    iget-wide v0, v4, LX/1XH2;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/1XGX;->LIZJ(J)V

    :cond_1a
    :goto_c
    const/4 v0, 0x0

    iput-object v0, v3, LX/1XGW;->LJIJI:LX/1XH2;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1XGW;->LJIIZILJ:Z

    iput-boolean v0, v3, LX/1XGW;->LJIJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1XGW;->LJIJJLI:J

    iget-object v2, v3, LX/1XGW;->LJIILIIL:LX/1XGY;

    iget-object v0, v2, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XGf;

    invoke-virtual {v0}, LX/1XGf;->LJIJI()Z

    goto :goto_d

    :cond_1b
    iget-object v0, v2, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v0, v2, LX/1XGY;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v2, v3, LX/1XGW;->LJIILIIL:LX/1XGY;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1XGY;->LIZJ:J

    sget-object v0, LX/1XFc;->NORMAL:LX/1XFc;

    iput-object v0, v2, LX/1XGY;->LJ:LX/1XFc;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1XGY;->LJFF:Ljava/util/HashMap;

    iput-object v0, v2, LX/1XGY;->LJI:Ljava/util/ArrayList;

    iget-object v0, v3, LX/1XGW;->LJIILJJIL:LX/1XGv;

    iget-object v0, v0, LX/1XGv;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-wide v4, v3, LX/1XGW;->LJIILLIIL:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v4, v1

    if-nez v0, :cond_1d

    const-wide/16 v4, 0x0

    :goto_e
    iput-wide v4, v3, LX/1XGW;->LJIILLIIL:J

    if-eqz p2, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1XGW;->LJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1XGW;->LJIJJ:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/1XGW;->LJJ:LX/1XHO;

    :cond_1c
    return-void

    :cond_1d
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    goto :goto_e
.end method

.method public final LJJIJL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)LX/1XH0;
    .locals 5

    iget-object v0, p0, LX/1XGW;->LIZIZ:LX/1XGl;

    iget-boolean v0, v0, LX/1XGl;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1XH0;->ANCHOR:LX/1XH0;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget-wide v1, v0, LX/1XH9;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/1XH0;->SENDER:LX/1XH0;

    return-object v0

    :cond_2
    sget-object v0, LX/1XH0;->OTHERS:LX/1XH0;

    return-object v0
.end method

.method public final LJJIJLIJ(LX/1XBX;LX/1XGZ;)V
    .locals 4

    iget-object v1, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget-object v0, p2, LX/1XGZ;->LIZIZ:LX/1XH0;

    invoke-virtual {v1, v0}, LX/1XH9;->LIZIZ(LX/1XH0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1XGZ;->LJJIIZI:LX/1XED;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1XED;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-ne v0, p2, :cond_0

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIIZILJ:LX/1XHF;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    new-instance v2, LX/1XGn;

    iget-wide v0, p2, LX/1XGZ;->LJIIIIZZ:J

    invoke-direct {v2, p0, v0, v1}, LX/1XGn;-><init>(LX/1XHh;J)V

    iget-object v0, p2, LX/1XGZ;->LJIIL:LX/1XHQ;

    iput-object v0, v2, LX/1XGn;->LJIIJJI:LX/1XHQ;

    iget-object v0, p2, LX/1XGZ;->LIZIZ:LX/1XH0;

    iput-object v0, v2, LX/1XGn;->LJIIL:LX/1XH0;

    iput-object v2, v3, LX/1XBl;->LJIIZILJ:LX/1XHF;

    :cond_0
    return-void
.end method

.method public final LJJIL()V
    .locals 12

    iget-object v10, p0, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-nez v10, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1XGW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XHg;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x110

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XHg;I)V

    invoke-static {v1}, LX/1XGW;->LJJJ(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XHg;I)V

    invoke-static {v1}, LX/1XGW;->LJJJ(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XHg;I)V

    invoke-static {v1}, LX/1XGW;->LJJJ(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v6, v7, v4, v5}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v8

    iget-object v0, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    iget-object v0, v0, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8, v9, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v8

    iget-object v0, p0, LX/1XGW;->LJIILIIL:LX/1XGY;

    iget-object v0, v0, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    move-result v0

    int-to-long v0, v0

    iget-object v10, v10, LX/1XGX;->LIZLLL:LX/1XH3;

    iget-object v10, v10, LX/1XH3;->LJ:LX/1XHN;

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v8, v9}, LX/1XHN;->LIZIZ(IJ)V

    const/4 v8, 0x1

    invoke-virtual {v10, v8, v0, v1}, LX/1XHN;->LIZIZ(IJ)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0, v6, v7}, LX/1XHN;->LIZIZ(IJ)V

    const/4 v0, 0x3

    invoke-virtual {v10, v0, v4, v5}, LX/1XHN;->LIZIZ(IJ)V

    const/4 v0, 0x4

    invoke-virtual {v10, v0, v2, v3}, LX/1XHN;->LIZIZ(IJ)V

    return-void
.end method

.method public final LJJIZ(LX/1XGg;)V
    .locals 11

    iget-object v7, p0, LX/1XGW;->LJIIJ:LX/1XHD;

    if-eqz v7, :cond_4

    iget-object v0, p1, LX/1XGg;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XHA;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v5, v1, LX/1XHA;->LIZ:I

    iget-object v4, v1, LX/1XHA;->LIZIZ:LX/1XH0;

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/1XHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/1XHD;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1XHA;

    invoke-direct {v0, v5, v4}, LX/1XHA;-><init>(ILX/1XH0;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, LX/1XGt;

    invoke-direct {v6}, LX/1XGt;-><init>()V

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, LX/1XGt;

    iget-wide v4, p1, LX/1XGg;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_2

    iget-wide v0, v6, LX/1XGt;->LJIIL:J

    cmp-long v8, v4, v0

    if-eqz v8, :cond_3

    :cond_2
    iget-wide v0, v6, LX/1XGt;->LIZLLL:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/1XGt;->LIZLLL:J

    iput-wide v4, v6, LX/1XGt;->LJIIL:J

    :cond_3
    iget-wide v0, v6, LX/1XGt;->LJ:J

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/1XGt;->LJ:J

    iget-object v1, p1, LX/1XGg;->LIZJ:LX/1XFg;

    sget-object v0, LX/1XFg;->QUEUE_OVERFLOW_DROP:LX/1XFg;

    if-ne v1, v0, :cond_0

    iget-wide v0, v6, LX/1XGt;->LJFF:J

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/1XGt;->LJFF:J

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/1XGg;->LIZLLL:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XHA;

    iget-object v1, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget-object v0, v0, LX/1XHA;->LIZIZ:LX/1XH0;

    invoke-virtual {v1, v0}, LX/1XH9;->LIZJ(LX/1XH0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1XGW;->LJI:LX/1XGM;

    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XGW;LX/1XGg;Ljava/util/Map;I)V

    invoke-virtual {v2, v1}, LX/1XGM;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method

.method public final LJJJI()LX/1XH2;
    .locals 30

    :try_start_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/1XGW;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1XGU;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v11, LX/1XGU;->LJIIL:LX/1XGU;

    :goto_0
    new-instance v7, LX/1XH2;

    iget-object v9, v8, LX/1XGW;->LJIILIIL:LX/1XGY;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, v11, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v9, LX/1XGY;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2, v3, v4}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-wide v5, v11, LX/1XGU;->LIZ:J

    iget-object v3, v9, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5, v6, v3, v4}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v12

    iget-object v3, v9, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->size()I

    move-result v3

    int-to-long v14, v3

    sget-object v3, LX/1XCr;->NORMAL_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    sget-object v3, LX/1XCr;->SPECIAL_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_3
    sget-object v3, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_4
    sget-object v3, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_5
    sget-object v3, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    invoke-virtual {v3}, LX/1XCr;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    const-wide/16 v26, 0x0

    const/16 v29, 0x41c

    move-wide/from16 v24, v1

    move-object/from16 v28, v0

    invoke-static/range {v11 .. v29}, LX/1XGU;->LIZ(LX/1XGU;JJJJJJJJLjava/util/Map;I)LX/1XGU;

    move-result-object v2

    iget-object v0, v8, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-direct {v7, v2, v11, v0, v1}, LX/1XH2;-><init>(LX/1XGU;LX/1XGU;J)V

    return-object v7

    :cond_3
    const-wide/16 v22, 0x0

    goto :goto_5

    :cond_4
    const-wide/16 v20, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v16, 0x0

    goto :goto_2
.end method

.method public final LJJJIL(J)V
    .locals 3

    iget-boolean v0, p0, LX/1XGW;->LJIJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1XGW;->LJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1XGW;->LJFF:LX/1XHp;

    new-instance v1, LX/1XGk;

    invoke-direct {v1, p0}, LX/1XGk;-><init>(Ljava/lang/Object;)V

    const-string v0, "GiftReceiveTraceV2.perfTicker"

    invoke-interface {v2, p1, p2, v0, v1}, LX/1XHp;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/1XGW;->LJIJJ:Z

    :cond_0
    return-void
.end method

.method public final LJJJJ(J)V
    .locals 6

    iget-object v3, p0, LX/1XGW;->LJIIJJI:LX/1XGX;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1XGW;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, LX/1XGX;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_4

    new-instance v0, LX/1XHU;

    invoke-direct {v0}, LX/1XHU;-><init>()V

    iput-object v0, v3, LX/1XGX;->LIZJ:LX/1XHU;

    iget-wide v1, v3, LX/1XGX;->LIZ:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    move-wide v1, p1

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1XGX;->LIZIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget v0, v0, LX/1XH9;->LJ:I

    int-to-long v2, v0

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const-wide/16 v2, 0x1

    :cond_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGW;->LJIJJLI:J

    :cond_4
    iget-boolean v0, p0, LX/1XGW;->LJIJJ:Z

    if-nez v0, :cond_6

    iget-wide v3, p0, LX/1XGW;->LJIJJLI:J

    iget-object v0, p0, LX/1XGW;->LIZJ:LX/1XDm;

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    invoke-virtual {p0, v3, v4}, LX/1XGW;->LJJJIL(J)V

    :cond_6
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/1XGW;->LIZ:LX/1XH9;

    iget-boolean v0, v0, LX/1XH9;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1XGW;->LJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
