.class public final LX/0g6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0g6m;

.field public final synthetic LLJJIJI:LX/0388;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0g6m;LX/0388;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0g6i;->LL:LX/0g6m;

    iput-object p2, p0, LX/0g6i;->LLJJIJI:LX/0388;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g6i;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0g6i;->LLJJIJIL:I

    iput-object p3, p0, LX/0g6i;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SubOnlyChatModuleController@df9b.setSubOnlyChatEnabledDelay$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0g6i;->LL:LX/0g6m;

    iget-object v3, p0, LX/0g6i;->LLJJIJI:LX/0388;

    iget-boolean v2, p0, LX/0g6i;->LLJJIJIIJIL:Z

    iget v1, p0, LX/0g6i;->LLJJIJIL:I

    iget-object v0, p0, LX/0g6i;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0g6m;->LIZIZ(LX/0388;ZILkotlin/jvm/functions/Function0;)V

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
