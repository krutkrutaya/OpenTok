.class public final LX/0GJO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Fis;

.field public final synthetic LLJJIJI:LX/0Fil;

.field public final synthetic LLJJIJIIJIL:LX/0GIq;

.field public final synthetic LLJJIJIL:LX/0CMZ;


# direct methods
.method public constructor <init>(LX/0Fis;LX/0Fil;LX/0GIq;LX/0CMZ;)V
    .locals 0

    iput-object p1, p0, LX/0GJO;->LL:LX/0Fis;

    iput-object p2, p0, LX/0GJO;->LLJJIJI:LX/0Fil;

    iput-object p3, p0, LX/0GJO;->LLJJIJIIJIL:LX/0GIq;

    iput-object p4, p0, LX/0GJO;->LLJJIJIL:LX/0CMZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "ChatListConversationDataSource@6f28.solvePreloadResult$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, p0, LX/0GJO;->LL:LX/0Fis;

    iget-object v0, v7, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v3, LX/0HYf;

    iget-object v6, p0, LX/0GJO;->LLJJIJI:LX/0Fil;

    iget-object v5, p0, LX/0GJO;->LLJJIJIIJIL:LX/0GIq;

    iget-object v4, p0, LX/0GJO;->LLJJIJIL:LX/0CMZ;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0HYf;-><init>(LX/0CMZ;LX/0GIq;LX/0Fil;LX/0Fis;LX/03z4;)V

    invoke-static {v0, v3}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
