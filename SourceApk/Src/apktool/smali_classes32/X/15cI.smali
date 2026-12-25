.class public final LX/15cI;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0SeQ;


# direct methods
.method public constructor <init>(LX/0SeQ;)V
    .locals 0

    iput-object p1, p0, LX/15cI;->LIZ:LX/0SeQ;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/15cI;->LIZ:LX/0SeQ;

    iget-object v1, v0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/15cI;->LIZ:LX/0SeQ;

    iget-object v1, v0, LX/0SeQ;->LLJJJ:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/15cI;->LIZ:LX/0SeQ;

    iget-object v1, v0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/15cI;->LIZ:LX/0SeQ;

    iget-object v1, v0, LX/0SeQ;->LLJJJ:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method
