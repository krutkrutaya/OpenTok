.class public final LX/1KOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1c1i;


# direct methods
.method public constructor <init>(LX/0TXp;ILX/1c1i;)V
    .locals 0

    iput-object p1, p0, LX/1KOS;->LL:LX/0TXp;

    iput p2, p0, LX/1KOS;->LLJJIJI:I

    iput-object p3, p0, LX/1KOS;->LLJJIJIIJIL:LX/1c1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "RustLinker@e1b8.newEventListener$1$onListChange$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1KOS;->LL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget v3, p0, LX/1KOS;->LLJJIJI:I

    iget-object v2, p0, LX/1KOS;->LLJJIJIIJIL:LX/1c1i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1KOQ;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v4, v0}, LX/1KOQ;-><init>(ILX/1c1i;LX/0TXw;Z)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
