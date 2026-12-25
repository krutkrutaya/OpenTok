.class public final LX/1KOT;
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

    iput-object p1, p0, LX/1KOT;->LL:LX/0TXp;

    iput p2, p0, LX/1KOT;->LLJJIJI:I

    iput-object p3, p0, LX/1KOT;->LLJJIJIIJIL:LX/1c1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "RustLinker@e1b8.newEventListener$1$onInnerListChange$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1KOT;->LL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget v2, p0, LX/1KOT;->LLJJIJI:I

    iget-object v1, p0, LX/1KOT;->LLJJIJIIJIL:LX/1c1i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1KOR;

    invoke-direct {v0, v2, v1, v3}, LX/1KOR;-><init>(ILX/1c1i;LX/0TXx;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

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
