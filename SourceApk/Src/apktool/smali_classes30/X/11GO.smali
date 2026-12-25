.class public final LX/11GO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0S6U;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/112J;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0S6U;ZLX/112J;)V
    .locals 1

    iput-object p1, p0, LX/11GO;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/11GO;->LLJJIJI:LX/0S6U;

    iput-boolean p3, p0, LX/11GO;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11GO;->LLJJIJIL:Z

    iput-object p4, p0, LX/11GO;->LLJJJ:LX/112J;

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qk3;->LJI()LX/0S6R;

    move-result-object v6

    iget-object v5, p0, LX/11GO;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/11GO;->LLJJIJI:LX/0S6U;

    new-instance v3, LX/11GR;

    iget-boolean v2, p0, LX/11GO;->LLJJIJIIJIL:Z

    iget-boolean v1, p0, LX/11GO;->LLJJIJIL:Z

    iget-object v0, p0, LX/11GO;->LLJJJ:LX/112J;

    invoke-direct {v3, v4, v2, v1, v0}, LX/11GR;-><init>(LX/0S6U;ZZLX/112J;)V

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v5}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/11GR;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
