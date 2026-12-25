.class public final LX/1bZQ;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/0Kar;


# direct methods
.method public constructor <init>(LX/1bO1;LX/0Kar;)V
    .locals 2

    iput-object p1, p0, LX/1bZQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1bZQ;->LLJJJ:LX/0Kar;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1bZQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LIZIZ()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Jbw;->LJI(Z)V

    iget-object v0, p0, LX/1bZQ;->LLJJJ:LX/0Kar;

    iget-object v0, v0, LX/0Kar;->LL:LX/0Kap;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x2

    const-string v0, "ignore"

    invoke-static {v1, v0, v2}, LX/0KcY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "bulletin_board_guide"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
