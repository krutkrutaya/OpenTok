.class public final LX/12PL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1JBi;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/03Bu;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1JBi;Ljava/lang/String;ZLX/03CW;)V
    .locals 0

    iput-object p1, p0, LX/12PL;->LL:LX/05Kr;

    iput-object p2, p0, LX/12PL;->LLJJIJI:LX/1JBi;

    iput-object p3, p0, LX/12PL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/12PL;->LLJJIJIL:Z

    iput-object p5, p0, LX/12PL;->LLJJJ:LX/03Bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/12PL;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-object v3, LX/1JBj;->LIZ:LX/1JBj;

    iget-object v2, p0, LX/12PL;->LLJJIJI:LX/1JBi;

    iget-object v1, p0, LX/12PL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/12PL;->LLJJIJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v0}, LX/1JBj;->LIZ(LX/1JBi;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v0, p0, LX/12PL;->LLJJJ:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12PL;->LLJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    return-void
.end method
