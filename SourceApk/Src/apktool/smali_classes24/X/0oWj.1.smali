.class public final LX/0oWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/08NE;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08NE;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08NE;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oWj;->LL:LX/08NE;

    iput-object p2, p0, LX/0oWj;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0oWj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    sget-object v2, LX/0Gkk;->LIZ:LX/0Gkk;

    iget-object v0, p0, LX/0oWj;->LL:LX/08NE;

    iget-boolean v1, v0, LX/08NE;->LIZJ:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Gkk;->logRestoreDialogClick(ZZ)V

    iget-object v1, p0, LX/0oWj;->LL:LX/08NE;

    iget-object v0, p0, LX/0oWj;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/08NE;->LJIILJJIL(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0oWj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v1

    iget-object v0, p0, LX/0oWj;->LLJJIJI:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06GN;->LJIIJ(Landroid/app/Activity;)V

    return-void
.end method
