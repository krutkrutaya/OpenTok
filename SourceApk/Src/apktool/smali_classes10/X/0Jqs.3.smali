.class public final LX/0Jqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06yK;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0QQd;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06yK;LX/0Jqr;)V
    .locals 0

    iput-object p1, p0, LX/0Jqs;->LL:LX/06yK;

    iput-object p2, p0, LX/0Jqs;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ECPreloadTaskDispatcherV2@b531.cancelPageAllTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Jqs;->LL:LX/06yK;

    iget-object v1, v2, LX/06yK;->LJ:LX/06yQ;

    iget-object v0, p0, LX/0Jqs;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/06yK;->LIZLLL(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    iget-object v2, p0, LX/0Jqs;->LL:LX/06yK;

    iget-object v1, v2, LX/06yK;->LJFF:LX/06yQ;

    iget-object v0, p0, LX/0Jqs;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/06yK;->LIZLLL(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    sget-boolean v0, LX/083K;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Jqs;->LL:LX/06yK;

    iget-object v1, v2, LX/06yK;->LIZJ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Jqs;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/06yK;->LIZLLL(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
