.class public final LX/0rHZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0rHZ;

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:Ljava/lang/Boolean;

.field public static LJ:Z

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rHZ;

    invoke-direct {v0}, LX/0rHZ;-><init>()V

    sput-object v0, LX/0rHZ;->LIZ:LX/0rHZ;

    const/4 v0, -0x1

    sput v0, LX/0rHZ;->LIZIZ:I

    sput v0, LX/0rHZ;->LIZJ:I

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0rHZ;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget v0, LX/0rHZ;->LIZJ:I

    if-ltz v0, :cond_0

    sget-object v0, LX/0rHZ;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0rHZ;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Jj;

    const-string v0, "is_background"

    invoke-interface {v1, v0}, LX/06Jj;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0rHZ;->LIZLLL:Ljava/lang/Boolean;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jj;

    invoke-interface {v0}, LX/06Jj;->LIZLLL()I

    move-result v0

    sput v0, LX/0rHZ;->LIZJ:I

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jj;

    invoke-interface {v0}, LX/06Jj;->clear()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget v0, LX/0rHZ;->LIZIZ:I

    if-ge v0, p1, :cond_0

    sput p1, LX/0rHZ;->LIZIZ:I

    sget-object v0, LX/0rHZ;->LIZ:LX/0rHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rHZ;->LIZ()V

    sget-object v0, LX/0rHZ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jj;

    invoke-interface {v0, p1}, LX/06Jj;->LJ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 7

    sget-boolean v0, LX/0rHZ;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0rHZ;->LJ:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    sput-boolean v6, LX/0rHZ;->LJ:Z

    sget-object v0, LX/0rHZ;->LIZ:LX/0rHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rHZ;->LIZ()V

    sget v0, LX/0rHZ;->LIZJ:I

    if-lez v0, :cond_2

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v5

    const-string v4, "geoblock_popup_interruption"

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "node"

    sget v0, LX/0rHZ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "is_background"

    sget-object v1, LX/0rHZ;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
