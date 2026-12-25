.class public final LX/0QrB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Owz;

.field public final synthetic LLJJIJI:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LX/0Owz;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/0QrB;->LL:LX/0Owz;

    iput-object p2, p0, LX/0QrB;->LLJJIJI:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0QrB;->LL:LX/0Owz;

    iget-object v0, v0, LX/0Owz;->LLJJL:LX/07es;

    iget-object v1, v0, LX/07es;->LIZ:LX/07eR;

    iget-boolean v0, v1, LX/07eR;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07eR;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QrB;->LLJJIJI:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, p0, LX/0QrB;->LL:LX/0Owz;

    sget-object v0, LX/12UK;->LIZ:LX/12UK;

    invoke-virtual {v1, v0}, LX/0Jgx;->LJJIZ(LX/0JoL;)V

    iget-object v0, p0, LX/0QrB;->LL:LX/0Owz;

    invoke-virtual {v0}, LX/0Owz;->dismiss()V

    return-void
.end method
