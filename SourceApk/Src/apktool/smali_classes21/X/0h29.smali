.class public final LX/0h29;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:J

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:J

.field public LJI:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, p1, p2, v0, v1}, LX/0h29;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h29;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0h29;->LIZIZ:I

    iput-wide p3, p0, LX/0h29;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0h29;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0h29;->LJI:LX/03CW;

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0h29;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0h29;->LIZLLL:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0h29;->LJ:Z

    invoke-virtual {p0}, LX/0h29;->LIZ()V

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v3, p0, LX/0h29;->LIZLLL:I

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_2

    const-string v0, "schema"

    invoke-virtual {v6, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v7, 0x8

    new-instance v2, LX/0OC5;

    invoke-direct/range {v2 .. v7}, LX/0OC5;-><init>(IILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v2}, LX/0hBH;->LIZ(LX/0OC5;)V

    :cond_3
    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LX/0h29;->LIZLLL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0h29;->LIZ()V

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0hZ2;

    iget v1, p0, LX/0h29;->LIZLLL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v1, v0}, LX/0hZ2;-><init>(ILjava/util/Map;)V

    invoke-interface {v3, v2}, LX/0hBH;->LJII(LX/0hZ2;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/0h29;->LIZLLL:I

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0h29;->LIZ()V

    iput p1, p0, LX/0h29;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0h29;->LJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0h29;->LJFF:J

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0h29;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0hZ1;

    iget v1, p0, LX/0h29;->LIZIZ:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, p1, v1, p2, v0}, LX/0hZ1;-><init>(IILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3, v2}, LX/0hBH;->LJIILIIL(Ljava/lang/String;LX/0hZ1;)V

    :cond_0
    iget-wide v1, p0, LX/0h29;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0h28;

    invoke-direct {v0, p0, p3}, LX/0h28;-><init>(LX/0h29;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0h29;->LJI:LX/03CW;

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0h29;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0h29;->LIZLLL:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v3, p0, LX/0h29;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0h29;->LJFF:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0h29;->LIZJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/16 v1, 0x3eb

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/0h29;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0h29;->LIZ()V

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0OC5;

    iget v2, p0, LX/0h29;->LIZLLL:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, LX/0OC5;-><init>(IILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, LX/0hBH;->LIZ(LX/0OC5;)V

    :cond_3
    return-void
.end method
