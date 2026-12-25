.class public final LX/0YNh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Izl;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YLf<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(LX/0Izl;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Izl;",
            "I",
            "Ljava/util/List<",
            "LX/0YLf<",
            "TT;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YNh;->LL:LX/0Izl;

    iput p2, p0, LX/0YNh;->LLJJIJI:I

    iput-object p3, p0, LX/0YNh;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0YNh;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0YNh;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LiveRepostNoteScrollController@3f25.showItem$task$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0YNh;->LL:LX/0Izl;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Izl;->LIZLLL:LX/0YNh;

    iget v0, p0, LX/0YNh;->LLJJIJI:I

    add-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/0YNh;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p0, LX/0YNh;->LL:LX/0Izl;

    iget-object v2, p0, LX/0YNh;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/0YNh;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YNh;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0Izl;->LIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0YNh;->LL:LX/0Izl;

    iput-object v2, v1, LX/0Izl;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Izl;->LJFF:Z

    iget-object v0, p0, LX/0YNh;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
