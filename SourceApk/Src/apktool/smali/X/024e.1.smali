.class public final LX/024e;
.super LX/01b4;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/024e;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {p0}, LX/01b4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/024e;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00w6;->LIZ(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/024e;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00w6;->LIZ(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final LJ(LX/00KG;)V
    .locals 2

    iget-boolean v0, p0, LX/024e;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/024e;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00w6;->LIZ(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, LX/00KG;->LJJI(LX/00KF;)V

    return-void
.end method

.method public final LJI(LX/01b8;)V
    .locals 2

    iget-object v1, p0, LX/024e;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00w6;->LIZ(Landroid/view/ViewGroup;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/024e;->LL:Z

    return-void
.end method
