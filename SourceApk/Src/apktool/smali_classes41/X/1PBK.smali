.class public final LX/1PBK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PC9;

.field public final LIZIZ:LX/1PBd;

.field public final LIZJ:LX/1PBd;

.field public final LIZLLL:LX/1PBX;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1PC9;

    invoke-direct {v1}, LX/1PC9;-><init>()V

    iput-object v1, p0, LX/1PBK;->LIZ:LX/1PC9;

    new-instance v4, LX/1PBd;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1}, LX/1PBd;-><init>(LX/1PBd;LX/1PC9;)V

    iput-object v4, p0, LX/1PBK;->LIZJ:LX/1PBd;

    invoke-virtual {v4}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v0

    iput-object v0, p0, LX/1PBK;->LIZIZ:LX/1PBd;

    new-instance v3, LX/1PBX;

    invoke-direct {v3}, LX/1PBX;-><init>()V

    iput-object v3, p0, LX/1PBK;->LIZLLL:LX/1PBX;

    new-instance v1, LX/1PBQ;

    invoke-direct {v1, v3}, LX/1PBQ;-><init>(LX/1PBX;)V

    const-string v0, "require"

    invoke-virtual {v4, v0, v1}, LX/1PBd;->LJI(Ljava/lang/String;LX/1PC0;)V

    new-instance v2, LX/1PBY;

    invoke-direct {v2}, LX/1PBY;-><init>()V

    iget-object v1, v3, LX/1PBX;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "internal.platform"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1PFY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1PFY;-><init>(Ljava/lang/Double;)V

    const-string v0, "runtime.counter"

    invoke-virtual {v4, v0, v2}, LX/1PBd;->LJI(Ljava/lang/String;LX/1PC0;)V

    return-void
.end method


# virtual methods
.method public final varargs LIZ(LX/1PBd;[LX/1PB5;)LX/1PC0;
    .locals 4

    sget-object v3, LX/1PC0;->LJJJIL:LX/1PBi;

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p2, v1

    invoke-static {v0}, LX/1PBJ;->LIZ(LX/1PB5;)LX/1PC0;

    move-result-object v3

    iget-object v0, p0, LX/1PBK;->LIZJ:LX/1PBd;

    invoke-static {v0}, LX/1PBq;->LJI(LX/1PBd;)V

    instance-of v0, v3, LX/1PCF;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/1PBc;

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1PBK;->LIZ:LX/1PC9;

    invoke-virtual {v0, p1, v3}, LX/1PC9;->LIZ(LX/1PBd;LX/1PC0;)LX/1PC0;

    move-result-object v3

    goto :goto_1

    :cond_1
    return-object v3
.end method
