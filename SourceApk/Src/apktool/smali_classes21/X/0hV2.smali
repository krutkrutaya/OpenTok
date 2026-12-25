.class public final LX/0hV2;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hV0;

.field public final synthetic LLJJJ:LX/0hV4;

.field public final synthetic LLJJJIL:LX/0hSh;


# direct methods
.method public constructor <init>(LX/0hV0;LX/0hV4;LX/0hSh;)V
    .locals 2

    iput-object p1, p0, LX/0hV2;->LLJJIJIL:LX/0hV0;

    iput-object p2, p0, LX/0hV2;->LLJJJ:LX/0hV4;

    iput-object p3, p0, LX/0hV2;->LLJJJIL:LX/0hSh;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0hV2;->LLJJIJIL:LX/0hV0;

    iget-boolean v0, v1, LX/0hV0;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0hV0;->LLJJIJIL:LX/0hV5;

    iget-object v0, p0, LX/0hV2;->LLJJJ:LX/0hV4;

    iget-object v0, v0, LX/0hV4;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0hV2;->LLJJJIL:LX/0hSh;

    invoke-interface {v2, v1, v0}, LX/0hV5;->LIZ(Landroid/content/Context;LX/0hUD;)V

    :cond_0
    return-void
.end method
