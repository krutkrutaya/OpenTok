.class public final LX/0x6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/035e;


# direct methods
.method public constructor <init>(LX/035e;)V
    .locals 0

    iput-object p1, p0, LX/0x6Q;->LL:LX/035e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0x6Q;->LL:LX/035e;

    iget v1, v4, LX/035e;->LLJJL:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-ne v1, v0, :cond_6

    new-instance v0, LX/0y2R;

    invoke-direct {v0}, LX/0y2R;-><init>()V

    invoke-virtual {v0, p1}, LX/0y2R;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0x6Q;->LL:LX/035e;

    iget-boolean v0, v1, LX/035e;->LLLLLIL:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, LX/035e;->LJFF(I)V

    iget-object v0, p0, LX/0x6Q;->LL:LX/035e;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0x6Q;->LL:LX/035e;

    invoke-virtual {v0}, LX/035e;->getRecordListener()LX/0xSD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xSD;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/035e;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "RecordLayout onRecordStart is blocked due to business conflicts"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0x6Q;->LL:LX/035e;

    iput-boolean v3, v1, LX/035e;->LLLLLLZ:Z

    invoke-virtual {v1, v2}, LX/035e;->LJFF(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, LX/035e;->getRecordListener()LX/0xSD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xSD;->LJ()V

    :cond_4
    iget-boolean v0, v1, LX/035e;->LLLLLLZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/035e;->LJIIJJI()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    if-ne v1, v2, :cond_8

    :cond_7
    iget-boolean v0, v4, LX/035e;->LLLLLJIL:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, LX/035e;->LJFF(I)V

    iget-object v0, p0, LX/0x6Q;->LL:LX/035e;

    invoke-virtual {v0}, LX/035e;->getRecordListener()LX/0xSD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/0xSD;->LJI(Z)V

    :cond_8
    return-void
.end method
