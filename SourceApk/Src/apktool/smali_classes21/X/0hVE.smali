.class public final LX/0hVE;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hVF;


# direct methods
.method public constructor <init>(LX/0hVF;)V
    .locals 2

    iput-object p1, p0, LX/0hVE;->LLJJIJIL:LX/0hVF;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0hVE;->LLJJIJIL:LX/0hVF;

    iget-object v1, v0, LX/0hVF;->LLJJIJIIJIL:LX/0hV5;

    iget-object v0, v0, LX/0hVF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0hV5;->LIZJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
