.class public final LX/14X4;
.super LX/14KR;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/14Wy;


# direct methods
.method public constructor <init>(LX/14Wy;)V
    .locals 0

    iput-object p1, p0, LX/14X4;->LL:LX/14Wy;

    invoke-direct {p0}, LX/14KR;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, LX/14X4;->LL:LX/14Wy;

    iget-object v2, v0, LX/14Wy;->LLJJJJJIL:LX/033Y;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLZZLLIL(LX/033Y;I)V

    iget-object v0, p0, LX/14X4;->LL:LX/14Wy;

    iget-object v0, v0, LX/14Wy;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, LX/14X4;->LL:LX/14Wy;

    iget-object v0, v0, LX/14Wy;->LLJJJJJIL:LX/033Y;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLZZLLIL(LX/033Y;I)V

    iget-object v0, p0, LX/14X4;->LL:LX/14Wy;

    iget-object v0, v0, LX/14Wy;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
