.class public final LX/0veE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0veD;

.field public final synthetic LLJJIJIIJIL:LX/0veG;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS138S1100000_25_I1;LX/0veD;LX/0veG;)V
    .locals 0

    iput-object p1, p0, LX/0veE;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0veE;->LLJJIJI:LX/0veD;

    iput-object p3, p0, LX/0veE;->LLJJIJIIJIL:LX/0veG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    instance-of v0, v1, LX/0veJ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0veE;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v1, LX/0veJ;

    iget-boolean v0, v1, LX/0veJ;->LIZ:Z

    invoke-static {v0}, LX/0veA;->LIZJ(Z)V

    :goto_0
    iget-object v0, p0, LX/0veE;->LLJJIJIIJIL:LX/0veG;

    invoke-virtual {v0}, LX/0veG;->e()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0veE;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0veE;->LLJJIJI:LX/0veD;

    sget-object v0, LX/0veD;->O18:LX/0veD;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0veA;->LIZJ(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/0veA;->LIZJ(Z)V

    goto :goto_0
.end method
