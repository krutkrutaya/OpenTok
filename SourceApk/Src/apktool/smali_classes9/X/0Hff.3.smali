.class public final LX/0Hff;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0Hfz;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:LX/0Hfe;


# direct methods
.method public constructor <init>(LX/0Hd5;LX/0Hfe;)V
    .locals 1

    iput-object p1, p0, LX/0Hff;->LL:LX/0Hd5;

    iput-object p2, p0, LX/0Hff;->LLJJIJI:LX/0Hfe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0Hff;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJJJJJ()LX/0Hfj;

    move-result-object v1

    iget-object v0, p0, LX/0Hff;->LLJJIJI:LX/0Hfe;

    iget-object v0, v0, LX/0Hfe;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Hfj;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0Hff;->LL:LX/0Hd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[DBServiceImplV4] "

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "exception when queryLocalSyncCursorInfo"

    invoke-static {v0, v2}, LX/0Her;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v6, p0, LX/0Hff;->LLJJIJI:LX/0Hfe;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Hfz;

    iget-object v1, v2, LX/0Hfz;->LJ:LX/0Hg2;

    sget-object v0, LX/0Hg2;->Device:LX/0Hg2;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0Hfz;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0Hfe;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HiJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    return-object v5
.end method
