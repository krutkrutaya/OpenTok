.class public final LX/17gE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/030z;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/030z;I)V
    .locals 0

    iput-object p1, p0, LX/17gE;->LL:LX/030z;

    iput p2, p0, LX/17gE;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/17gE;->LL:LX/030z;

    iget-object v0, v0, LX/030z;->LLJJJ:LX/0353;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/17gE;->LL:LX/030z;

    iget-object v1, v0, LX/030z;->LLJJJ:LX/0353;

    if-eqz v1, :cond_0

    iget v0, p0, LX/17gE;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    :cond_0
    iget-object v0, p0, LX/17gE;->LL:LX/030z;

    iget-object v0, v0, LX/030z;->LLJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/17gE;->LL:LX/030z;

    iget-boolean v0, v1, LX/030z;->LLJLL:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/030z;->LLJJJ:LX/0353;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/17gE;->LL:LX/030z;

    iget-object v0, v0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v1, "MatchMvpSeatView"

    const-string v0, "stroke view set visible"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/17gE;->LL:LX/030z;

    iget-object v0, v1, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/030z;->getRingColor()V

    :cond_3
    iget-object v0, p0, LX/17gE;->LL:LX/030z;

    iget-object v1, v0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/17gE;->LL:LX/030z;

    iget-object v0, v0, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v1, LX/030z;->LLJJJ:LX/0353;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MatchMvpSeatView@5104.setMvpSeat$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17gE;->LIZ()V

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
