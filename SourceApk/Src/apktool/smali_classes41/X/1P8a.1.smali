.class public final LX/1P8a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:LX/1P8g;

.field public final LIZLLL:Ljava/util/BitSet;

.field public final LJ:Ljava/util/BitSet;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/01f2;

.field public final synthetic LJII:LX/1P8X;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1P8X;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1P8a;->LJII:LX/1P8X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1P8a;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1P8a;->LIZIZ:Z

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/1P8a;->LIZLLL:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/1P8a;->LJ:Ljava/util/BitSet;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1P8a;->LJFF:Ljava/util/Map;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1P8a;->LJI:LX/01f2;

    return-void
.end method

.method public constructor <init>(LX/1P8X;Ljava/lang/String;LX/1P8g;Ljava/util/BitSet;Ljava/util/BitSet;LX/01f2;LX/01f2;)V
    .locals 4

    iput-object p1, p0, LX/1P8a;->LJII:LX/1P8X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1P8a;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1P8a;->LIZLLL:Ljava/util/BitSet;

    iput-object p5, p0, LX/1P8a;->LJ:Ljava/util/BitSet;

    iput-object p6, p0, LX/1P8a;->LJFF:Ljava/util/Map;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1P8a;->LJI:LX/01f2;

    invoke-virtual {p7}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$c;

    invoke-virtual {v0}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p7, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1P8a;->LJI:LX/01f2;

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1P8a;->LIZIZ:Z

    iput-object p3, p0, LX/1P8a;->LIZJ:LX/1P8g;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P8b;)V
    .locals 8

    invoke-virtual {p1}, LX/1P8b;->LIZ()I

    move-result v5

    iget-object v0, p1, LX/1P8b;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1P8a;->LJ:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    iget-object v0, p1, LX/1P8b;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1P8a;->LIZLLL:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    iget-object v0, p1, LX/1P8b;->LJ:Ljava/lang/Long;

    const-wide/16 v6, 0x3e8

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1P8a;->LJFF:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p1, LX/1P8b;->LJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    div-long/2addr v3, v6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    iget-object v2, p0, LX/1P8a;->LJFF:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/1P8b;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1P8a;->LJI:LX/01f2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/1P8a;->LJI:LX/01f2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, LX/1P8b;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_5
    invoke-static {}, LX/1PH6;->LIZ()Z

    iget-object v0, p0, LX/1P8a;->LJII:LX/1P8X;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJI:LX/1PBj;

    iget-object v0, p0, LX/1P8a;->LIZ:Ljava/lang/String;

    sget-object v2, LX/1PGa;->LJJLIIIJILLIZJL:LX/1PEk;

    invoke-virtual {v1, v0, v2}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/1P8b;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, LX/1PH6;->LIZ()Z

    iget-object v0, p0, LX/1P8a;->LJII:LX/1P8X;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJI:LX/1PBj;

    iget-object v0, p0, LX/1P8a;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/1P8b;->LJFF:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    div-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p1, LX/1P8b;->LJFF:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method
