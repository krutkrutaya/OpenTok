.class public final LX/11GP;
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
.field public final synthetic LL:LX/0S6R;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0S6U;

.field public final synthetic LLJJIJIL:LX/0S6U;


# direct methods
.method public constructor <init>(LX/0S6R;Ljava/lang/String;LX/0S6U;LX/0S6U;)V
    .locals 1

    iput-object p1, p0, LX/11GP;->LL:LX/0S6R;

    iput-object p2, p0, LX/11GP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11GP;->LLJJIJIIJIL:LX/0S6U;

    iput-object p4, p0, LX/11GP;->LLJJIJIL:LX/0S6U;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/11GP;->LL:LX/0S6R;

    iget-object v3, p0, LX/11GP;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/11GP;->LLJJIJIIJIL:LX/0S6U;

    iget-object v1, p0, LX/11GP;->LLJJIJIL:LX/0S6U;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v3, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-wide v0, v1, LX/0S6U;->LIZ:J

    invoke-virtual {v4, v0, v1}, LX/0S6R;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
