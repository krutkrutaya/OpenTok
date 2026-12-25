.class public final LX/04Pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Pe;


# instance fields
.field public LIZ:Landroid/app/Application;

.field public LIZIZ:Ljava/lang/Boolean;

.field public LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:LX/0F4R;

.field public LJ:Lcom/google/gson/Gson;

.field public LJFF:LX/0F4c;

.field public LJI:LX/0F4q;

.field public LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04Pe;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0F4s;->LIZ:LX/0F4s;

    iput-object v0, p0, LX/04Pg;->LJI:LX/0F4q;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/04Pg;->LJIIJ()V

    iget-object v0, p0, LX/04Pg;->LIZIZ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LIZJ(LX/0F4i;)V
    .locals 0

    iput-object p1, p0, LX/04Pg;->LJFF:LX/0F4c;

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04Pg;->LIZIZ:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJ(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/04Pg;->LIZ:Landroid/app/Application;

    return-void
.end method

.method public final LJFF()LX/0F4R;
    .locals 1

    invoke-virtual {p0}, LX/04Pg;->LJIIJ()V

    iget-object v0, p0, LX/04Pg;->LIZLLL:LX/0F4R;

    return-object v0
.end method

.method public final LJI(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04Pg;->LIZJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJII(LX/0F4W;)V
    .locals 0

    iput-object p1, p0, LX/04Pg;->LIZLLL:LX/0F4R;

    return-void
.end method

.method public final LJIIIIZZ(Lcom/google/gson/Gson;)V
    .locals 0

    iput-object p1, p0, LX/04Pg;->LJ:Lcom/google/gson/Gson;

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/04Pg;->LJIIJ()V

    iget-object v0, p0, LX/04Pg;->LIZJ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/04Pg;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04Pg;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04Pg;->LJII:Lkotlin/jvm/functions/Function1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public final getAppContext()Landroid/app/Application;
    .locals 1

    invoke-virtual {p0}, LX/04Pg;->LJIIJ()V

    iget-object v0, p0, LX/04Pg;->LIZ:Landroid/app/Application;

    return-object v0
.end method

.method public final getGson()Lcom/google/gson/Gson;
    .locals 1

    invoke-virtual {p0}, LX/04Pg;->LJIIJ()V

    iget-object v0, p0, LX/04Pg;->LJ:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final getMob()LX/0F4c;
    .locals 1

    invoke-virtual {p0}, LX/04Pg;->LJIIJ()V

    iget-object v0, p0, LX/04Pg;->LJFF:LX/0F4c;

    return-object v0
.end method

.method public final getMonitor()LX/0F4q;
    .locals 1

    invoke-virtual {p0}, LX/04Pg;->LJIIJ()V

    iget-object v0, p0, LX/04Pg;->LJI:LX/0F4q;

    return-object v0
.end method
