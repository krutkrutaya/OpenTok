.class public final LX/0hb6;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:LX/0S5x;

.field public final LLJJIJI:Landroid/view/Window;


# direct methods
.method public constructor <init>(LX/0S5y;Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/0hb6;->LL:LX/0S5x;

    iput-object p2, p0, LX/0hb6;->LLJJIJI:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0hb6;->LL:LX/0S5x;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hb6;->LLJJIJI:Landroid/view/Window;

    invoke-interface {v1, v0}, LX/0S5x;->LIZJ(Landroid/view/Window;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0hb6;->LL:LX/0S5x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S5x;->stop()V

    return-void
.end method
