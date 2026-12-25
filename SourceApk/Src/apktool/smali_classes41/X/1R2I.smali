.class public final LX/1R2I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1R27;

.field public final synthetic LLJJIJI:LX/0GC6;


# direct methods
.method public constructor <init>(LX/1R27;LX/0GC6;)V
    .locals 0

    iput-object p1, p0, LX/1R2I;->LL:LX/1R27;

    iput-object p2, p0, LX/1R2I;->LLJJIJI:LX/0GC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "IABEfficiencyComponentsModule@88f6.bindProfilePageSelectedIfNeeded$callback$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1R2I;->LL:LX/1R27;

    invoke-virtual {v0}, LX/1R27;->LJIIIIZZ()V

    iget-object v3, p0, LX/1R2I;->LL:LX/1R27;

    iget-object v2, p0, LX/1R2I;->LLJJIJI:LX/0GC6;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/1R27;->LJII(LX/1R27;LX/0GC6;ZZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
