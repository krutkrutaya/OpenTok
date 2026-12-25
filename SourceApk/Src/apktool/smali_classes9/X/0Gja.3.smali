.class public final LX/0Gja;
.super LX/0GjV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/0GjX;


# direct methods
.method public constructor <init>(LX/0GjX;)V
    .locals 0

    iput-object p1, p0, LX/0Gja;->LIZJ:LX/0GjX;

    invoke-direct {p0}, LX/0GjV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    iget-object v1, p0, LX/0Gja;->LIZJ:LX/0GjX;

    iget-object v0, v1, LX/0GjX;->LIZIZ:LX/0Gia;

    iget-object v3, v1, LX/0GjX;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0RAE;->LL:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1d2e

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0RAH;

    invoke-direct {v0, v1, v3}, LX/0RAH;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/0RAI;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0RAE;

    invoke-direct {v0, v1}, LX/0RAE;-><init>(Landroid/view/View;)V

    return-object v0
.end method
