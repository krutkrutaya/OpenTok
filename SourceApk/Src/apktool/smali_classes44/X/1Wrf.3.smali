.class public final LX/1Wrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WpS;


# instance fields
.field public final synthetic LIZ:LX/1Wrg;


# direct methods
.method public constructor <init>(LX/1Wrg;)V
    .locals 0

    iput-object p1, p0, LX/1Wrf;->LIZ:LX/1Wrg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEnd()V
    .locals 6

    iget-object v1, p0, LX/1Wrf;->LIZ:LX/1Wrg;

    iget-boolean v0, v1, LX/1Wrg;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/1Wrg;->LIZLLL:LX/1Wrj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Wrj;->LJJIIZ:J

    iget-object v5, p0, LX/1Wrf;->LIZ:LX/1Wrg;

    iget-object v4, v5, LX/1Wrg;->LIZLLL:LX/1Wrj;

    iget-wide v2, v4, LX/1Wrj;->LJJIIZ:J

    iget-wide v0, v4, LX/1Wrj;->LJJIIJZLJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1Wrj;->LJJIIJ:J

    iget-boolean v0, v5, LX/1Wrg;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1Wrg;->LIZIZ:LX/1Wrd;

    iget-object v0, v0, LX/1Wrd;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, v5, LX/1Wrg;->LIZLLL:LX/1Wrj;

    iget-wide v0, v2, LX/1Wrj;->LJJIIZ:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, LX/1Wrj;->LJJIIZI:J

    :cond_1
    iget-object v0, p0, LX/1Wrf;->LIZ:LX/1Wrg;

    iget-object v3, v0, LX/1Wrg;->LIZLLL:LX/1Wrj;

    iget-object v2, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1Wre;->LIZ:Ljava/lang/Long;

    iput-object v0, v3, LX/1Wre;->LIZ:Ljava/lang/Long;

    iget-object v0, v2, LX/1Wre;->LIZIZ:Ljava/lang/Long;

    iput-object v0, v3, LX/1Wre;->LIZIZ:Ljava/lang/Long;

    iget-wide v0, v2, LX/1Wre;->LIZJ:J

    iput-wide v0, v3, LX/1Wre;->LIZJ:J

    iget-boolean v0, v2, LX/1Wre;->LIZLLL:Z

    iput-boolean v0, v3, LX/1Wre;->LIZLLL:Z

    iget-boolean v0, v2, LX/1Wre;->LJ:Z

    iput-boolean v0, v3, LX/1Wre;->LJ:Z

    iget-wide v0, v2, LX/1Wre;->LJFF:J

    iput-wide v0, v3, LX/1Wre;->LJFF:J

    iget-wide v0, v2, LX/1Wre;->LJI:J

    iput-wide v0, v3, LX/1Wre;->LJI:J

    iget v0, v2, LX/1Wre;->LJII:I

    iput v0, v3, LX/1Wre;->LJII:I

    iget v0, v2, LX/1Wre;->LJIIIIZZ:I

    iput v0, v3, LX/1Wre;->LJIIIIZZ:I

    iget-wide v0, v2, LX/1Wre;->LJIIIZ:J

    iput-wide v0, v3, LX/1Wre;->LJIIIZ:J

    iget-wide v0, v2, LX/1Wre;->LJIIJ:J

    iput-wide v0, v3, LX/1Wre;->LJIIJ:J

    iget-wide v0, v2, LX/1Wre;->LJIILLIIL:J

    iput-wide v0, v3, LX/1Wre;->LJIILLIIL:J

    iget-wide v0, v2, LX/1Wre;->LJIIJJI:J

    iput-wide v0, v3, LX/1Wre;->LJIIJJI:J

    iget v0, v2, LX/1Wre;->LJIIL:I

    iput v0, v3, LX/1Wre;->LJIIL:I

    iget v0, v2, LX/1Wre;->LJIILIIL:I

    iput v0, v3, LX/1Wre;->LJIILIIL:I

    iget-wide v0, v2, LX/1Wre;->LJIJ:J

    iput-wide v0, v3, LX/1Wre;->LJIJ:J

    iget-wide v0, v2, LX/1Wre;->LJIJI:J

    iput-wide v0, v3, LX/1Wre;->LJIJI:J

    iget-wide v0, v2, LX/1Wre;->LJIJJ:J

    iput-wide v0, v3, LX/1Wre;->LJIJJ:J

    iget-wide v0, v2, LX/1Wre;->LJIJJLI:J

    iput-wide v0, v3, LX/1Wre;->LJIJJLI:J

    iget-wide v0, v2, LX/1Wre;->LJIL:J

    iput-wide v0, v3, LX/1Wre;->LJIL:J

    iget v0, v2, LX/1Wre;->LJJ:I

    iput v0, v3, LX/1Wre;->LJJ:I

    iget v0, v2, LX/1Wre;->LJJI:I

    iput v0, v3, LX/1Wre;->LJJI:I

    iget v0, v2, LX/1Wre;->LJIILJJIL:I

    iput v0, v3, LX/1Wre;->LJIILJJIL:I

    iget v0, v2, LX/1Wre;->LJIILL:I

    iput v0, v3, LX/1Wre;->LJIILL:I

    iget-wide v0, v2, LX/1Wre;->LJIIZILJ:J

    iput-wide v0, v3, LX/1Wre;->LJIIZILJ:J

    iget-boolean v0, v2, LX/1Wre;->LJJIFFI:Z

    iput-boolean v0, v3, LX/1Wre;->LJJIFFI:Z

    iget-object v0, v2, LX/1Wre;->LJJII:Ljava/lang/Integer;

    iput-object v0, v3, LX/1Wre;->LJJII:Ljava/lang/Integer;

    iget-object v0, v2, LX/1Wre;->LJJIII:Ljava/lang/String;

    iput-object v0, v3, LX/1Wre;->LJJIII:Ljava/lang/String;

    iget-object v3, p0, LX/1Wrf;->LIZ:LX/1Wrg;

    iget-boolean v0, v3, LX/1Wrg;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/1Wrg;->LJIIIZ:LX/1Wrt;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/1Wrg;->LIZIZ:LX/1Wrd;

    invoke-virtual {v0}, LX/1Wrd;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/1Wrg;->LIZLLL:LX/1Wrj;

    invoke-virtual {v0}, LX/1Wre;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, v1}, LX/1Wrt;->LIZ(Ljava/util/Map;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1Wrf;->LIZ:LX/1Wrg;

    iget-object v1, v0, LX/1Wrg;->LIZLLL:LX/1Wrj;

    iget-object v0, v0, LX/1Wrg;->LJII:LX/1Dj6;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_3
    invoke-static {v0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v2, v3, LX/1Wrg;->LJIIIZ:LX/1Wrt;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/1Wrg;->LIZLLL:LX/1Wrj;

    invoke-virtual {v0}, LX/1Wre;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, v1}, LX/1Wrt;->LIZIZ(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v1, p0, LX/1Wrf;->LIZ:LX/1Wrg;

    iget-boolean v0, v1, LX/1Wrg;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/1Wrg;->LIZLLL:LX/1Wrj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Wrj;->LJJIIJZLJL:J

    return-void
.end method
