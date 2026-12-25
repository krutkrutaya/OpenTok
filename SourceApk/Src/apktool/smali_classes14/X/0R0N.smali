.class public final LX/0R0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0R0A;


# direct methods
.method public constructor <init>(LX/0R0A;)V
    .locals 0

    iput-object p1, p0, LX/0R0N;->LL:LX/0R0A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0R0N;->LL:LX/0R0A;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0R0A;->LJ:Z

    const-string v0, "1"

    invoke-static {v0}, LX/0MyM;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0R0N;->LL:LX/0R0A;

    iget-object v0, v0, LX/0R0A;->LIZJ:LX/0Qzs;

    invoke-interface {v0, v1}, LX/0Qzs;->Zy(Z)V

    return-void

    :catch_0
    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1126b4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
