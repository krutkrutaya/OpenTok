.class public final LX/1Sul;
.super LX/1IIt;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1VEm;


# direct methods
.method public constructor <init>(LX/1VEm;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1Sul;->LLJJIJI:LX/1VEm;

    invoke-direct {p0, p2}, LX/1IIt;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1IIt;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/1Sul;->LLJJIJI:LX/1VEm;

    iget-object v1, v0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/12YB;->LIZ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_0
    return-void
.end method
