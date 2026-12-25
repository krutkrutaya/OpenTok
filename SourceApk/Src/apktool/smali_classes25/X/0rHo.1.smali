.class public final LX/0rHo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0rHo;

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:I

.field public static LIZLLL:LX/0nuH;

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rHo;

    invoke-direct {v0}, LX/0rHo;-><init>()V

    sput-object v0, LX/0rHo;->LIZ:LX/0rHo;

    const/4 v0, -0x1

    sput v0, LX/0rHo;->LIZJ:I

    sput v0, LX/0rHo;->LJ:I

    sput v0, LX/0rHo;->LJFF:I

    const-string v0, ""

    sput-object v0, LX/0rHo;->LJIIJ:Ljava/lang/String;

    sput-object v0, LX/0rHo;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, LX/0rHo;->LIZLLL:LX/0nuH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nuH;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ(Z)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/0rHo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0rHo;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/0Gx6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0rHo;->LJIIJJI:Ljava/lang/String;

    :cond_1
    sget-boolean v0, LX/0rHo;->LJI:Z

    if-nez v0, :cond_3

    sput-boolean v4, LX/0rHo;->LJI:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "network"

    goto :goto_1

    :goto_0
    const-string v0, "cache"

    :goto_1
    sput-object v0, LX/0rHo;->LJIIJ:Ljava/lang/String;

    sget v1, LX/0rHo;->LJFF:I

    sget v0, LX/0rHo;->LIZIZ:I

    if-eq v1, v0, :cond_3

    sget v0, LX/0rHo;->LIZIZ:I

    sput v0, LX/0rHo;->LJFF:I

    sget-object v3, LX/0rHp;->LIZ:LX/0rHp;

    sget v2, LX/0rHo;->LIZIZ:I

    sget-object v1, LX/0rHo;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/0rHo;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0rHp;->LIZ(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "stage"

    const-string v0, "eligible"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0rHp;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_3
    sget-boolean v0, LX/0rHo;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    if-nez p0, :cond_4

    invoke-static {}, LX/0rHo;->LIZJ()V

    :cond_4
    return-void

    :cond_5
    sput-boolean v4, LX/0rHo;->LJIIIIZZ:Z

    if-nez p0, :cond_6

    sput-boolean v4, LX/0rHo;->LJIIIZ:Z

    const-string v0, "guess_first_frame"

    invoke-static {v0}, LX/0rHo;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ()V
    .locals 2

    :try_start_0
    invoke-static {}, LX/0rHo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0rHo;->LJIIIZ:Z

    const-string v0, "guess_refresh"

    invoke-static {v0}, LX/0rHo;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 9

    sget v1, LX/0rHo;->LJ:I

    sget v0, LX/0rHo;->LIZIZ:I

    if-eq v1, v0, :cond_1

    sget v1, LX/0rHo;->LIZJ:I

    sget v0, LX/0rHo;->LIZIZ:I

    if-eq v1, v0, :cond_1

    sget-boolean v0, LX/0rHo;->LJI:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0rHo;->LJII:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0rHo;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0rHo;->LJIIIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0rHo;->LIZLLL:LX/0nuH;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget v0, LX/0rHo;->LIZIZ:I

    sput v0, LX/0rHo;->LJ:I

    sget v2, LX/0rHo;->LIZIZ:I

    sget-object v6, LX/0rHo;->LJIIJ:Ljava/lang/String;

    sget-object v7, LX/0rHo;->LJIIJJI:Ljava/lang/String;

    iget-object v8, v1, LX/0nuH;->LIZ:Ljava/util/List;

    iget-wide v3, v1, LX/0nuH;->LIZIZ:J

    :try_start_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0rHr;

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, LX/0rHr;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
