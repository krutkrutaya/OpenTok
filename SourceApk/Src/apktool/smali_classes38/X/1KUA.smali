.class public final LX/1KUA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/1KU9;


# direct methods
.method public constructor <init>(LX/1KU9;)V
    .locals 0

    iput-object p1, p0, LX/1KUA;->LIZ:LX/1KU9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v4, p0, LX/1KUA;->LIZ:LX/1KU9;

    iget-boolean v0, v4, LX/1KU9;->LIZLLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1KU9;->LIZLLL:Z

    iget-object v3, v4, LX/1KU9;->LIZ:LX/03AA;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/1KU9;->LIZJ:[I

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v3}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0OHa;->LIZLLL([IZ)V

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
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/1KU9;->LIZJ:[I

    iget-object v0, v4, LX/1KU9;->LIZIZ:LX/1KUB;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    :cond_1
    iput-object v2, v4, LX/1KU9;->LIZIZ:LX/1KUB;

    :try_start_1
    invoke-virtual {v3}, LX/03AA;->LJIIIZ()V

    invoke-virtual {v3}, LX/03AA;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v2, v4, LX/1KU9;->LIZ:LX/03AA;

    :cond_2
    return-void
.end method
