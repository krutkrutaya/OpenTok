.class public final LX/15OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SgL;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0SgL;[III)V
    .locals 0

    iput-object p1, p0, LX/15OO;->LL:LX/0SgL;

    iput-object p2, p0, LX/15OO;->LLJJIJI:[I

    iput p3, p0, LX/15OO;->LLJJIJIIJIL:I

    iput p4, p0, LX/15OO;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LiveGiftMultiFastGiftsView@7bcc.updateRoseComboPosition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/15OO;->LL:LX/0SgL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SgL;->LLJJJJLIIL:Z

    iget v0, v1, LX/0SgL;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0SgL;->LLJJJJJIL:I

    iget-object v3, p0, LX/15OO;->LL:LX/0SgL;

    iget-object v2, p0, LX/15OO;->LLJJIJI:[I

    iget v1, p0, LX/15OO;->LLJJIJIIJIL:I

    iget v0, p0, LX/15OO;->LLJJIJIL:I

    invoke-virtual {v3, v1, v0, v2}, LX/0SgL;->LJIIIZ(II[I)V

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
