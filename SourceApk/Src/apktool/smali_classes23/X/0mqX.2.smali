.class public final LX/0mqX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/04Oa;

.field public final synthetic LLJJIJIIJIL:LX/04vT;


# direct methods
.method public constructor <init>(LX/04vT;Landroid/app/Activity;LX/04Oa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0mqX;->LLJJIJIIJIL:LX/04vT;

    iput-object p2, p0, LX/0mqX;->LL:Landroid/app/Activity;

    iput-object p3, p0, LX/0mqX;->LLJJIJI:LX/04Oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/0mqX;->LL:Landroid/app/Activity;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mqX;->LLJJIJI:LX/04Oa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getMainHelper()LX/05UL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05UL;->LIZJ()V

    :cond_1
    const-string v0, "cancel"

    invoke-static {v0}, LX/04vT;->LIZJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
