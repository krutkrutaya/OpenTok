.class public final LX/03h6;
.super LX/03h3;
.source "SourceFile"


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03h3;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03h6;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/06Li;->LIZIZ()LX/06Li;

    move-result-object v0

    invoke-virtual {v0}, LX/06Li;->LIZJ()V

    iget-boolean v0, p0, LX/03h6;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02xa;->LIZ()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/02xR;->LIZIZ(Z)I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "4130_app_init_preload_opt"

    invoke-static {v1, v0}, LX/02xP;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iput-boolean v2, p0, LX/03h6;->LIZ:Z

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-boolean v0, LX/03EL;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/03EL;->LJIIIZ:Z

    const-string/jumbo v3, "window_closed"

    const-string v2, "CANCELLED"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v2, v3}, LX/03EL;->LJIIJ(JLjava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, LX/03EL;->LJIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    instance-of v0, p1, LX/04Fm;

    if-eqz v0, :cond_1

    check-cast p1, LX/04Fm;

    invoke-interface {p1, p2}, LX/04Fm;->onDrawFirstFrame(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
