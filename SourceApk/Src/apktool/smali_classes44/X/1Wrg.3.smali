.class public final LX/1Wrg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Wpv;

.field public LIZIZ:LX/1Wrd;

.field public LIZJ:LX/1Wre;

.field public final LIZLLL:LX/1Wrj;

.field public LJ:LX/1Wrk;

.field public final LJFF:Z

.field public LJI:Z

.field public LJII:LX/1Dj6;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/1Wrt;

.field public final LJIIJ:LX/1Wri;

.field public final LJIIJJI:LX/1Wrf;


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wrg;->LIZ:LX/1Wpv;

    new-instance v0, LX/1Wrd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/1Wrd;-><init>()V

    iput-object v0, p0, LX/1Wrg;->LIZIZ:LX/1Wrd;

    new-instance v0, LX/1Wre;

    invoke-direct {v0}, LX/1Wre;-><init>()V

    iput-object v0, p0, LX/1Wrg;->LIZJ:LX/1Wre;

    new-instance v0, LX/1Wrj;

    invoke-direct {v0}, LX/1Wrj;-><init>()V

    iput-object v0, p0, LX/1Wrg;->LIZLLL:LX/1Wrj;

    new-instance v0, LX/1Wrk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX/1Wrk;-><init>(Z)V

    iput-object v0, p0, LX/1Wrg;->LJ:LX/1Wrk;

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJIZL:Z

    iput-boolean v0, p0, LX/1Wrg;->LJFF:Z

    iput-boolean v1, p0, LX/1Wrg;->LJIIIIZZ:Z

    new-instance v0, LX/1Wri;

    invoke-direct {v0, p0}, LX/1Wri;-><init>(LX/1Wrg;)V

    iput-object v0, p0, LX/1Wrg;->LJIIJ:LX/1Wri;

    new-instance v0, LX/1Wrf;

    invoke-direct {v0, p0}, LX/1Wrf;-><init>(LX/1Wrg;)V

    iput-object v0, p0, LX/1Wrg;->LJIIJJI:LX/1Wrf;

    return-void
.end method


# virtual methods
.method public final LIZ(JJJZ)V
    .locals 3

    iget-object v2, p0, LX/1Wrg;->LIZJ:LX/1Wre;

    iget v0, v2, LX/1Wre;->LJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1Wre;->LJJ:I

    if-eqz p7, :cond_0

    iget v0, v2, LX/1Wre;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1Wre;->LJJI:I

    :cond_0
    iget-wide v0, v2, LX/1Wre;->LJIJJ:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/1Wre;->LJIJJ:J

    iget-wide v0, v2, LX/1Wre;->LJIJJLI:J

    add-long/2addr v0, p3

    iput-wide v0, v2, LX/1Wre;->LJIJJLI:J

    iget-wide v0, v2, LX/1Wre;->LJIL:J

    add-long/2addr v0, p5

    iput-wide v0, v2, LX/1Wre;->LJIL:J

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;Z)Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/1Wrg;->LIZJ:LX/1Wre;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Wre;->LIZIZ:Ljava/lang/Long;

    iget-object v2, p0, LX/1Wrg;->LIZJ:LX/1Wre;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Wre;->LIZJ:J

    iget-object v2, p0, LX/1Wrg;->LIZJ:LX/1Wre;

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1Wre;->LJJIFFI:Z

    if-eqz p1, :cond_0

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1Wre;->LJJII:Ljava/lang/Integer;

    sget-object v0, LX/1Wnk;->LIZ:LX/1Wnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Wnk;->LJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Wre;->LJJIII:Ljava/lang/String;

    :cond_0
    iput-boolean p2, v2, LX/1Wre;->LIZLLL:Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1Wrg;->LIZIZ:LX/1Wrd;

    invoke-virtual {v0}, LX/1Wrd;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/1Wre;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
