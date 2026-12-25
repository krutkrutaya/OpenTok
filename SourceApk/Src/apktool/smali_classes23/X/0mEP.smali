.class public final LX/0mEP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F4V;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0bzy;


# direct methods
.method public constructor <init>(LX/0F4V;Landroid/view/View;LX/0bzy;)V
    .locals 1

    iput-object p1, p0, LX/0mEP;->LL:LX/0F4V;

    iput-object p2, p0, LX/0mEP;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0mEP;->LLJJIJIIJIL:LX/0bzy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0mEP;->LL:LX/0F4V;

    iget-object v0, p0, LX/0mEP;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0F4V;->LJIILIIL(Landroid/view/View;)V

    iget-object v3, p0, LX/0mEP;->LL:LX/0F4V;

    iget-object v2, p0, LX/0mEP;->LLJJIJIIJIL:LX/0bzy;

    instance-of v0, v2, LX/0m8G;

    if-eqz v0, :cond_1

    check-cast v2, LX/0m8G;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0m8G;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v3, LX/0F4V;->LIZJ:Z

    iget-object v0, p0, LX/0mEP;->LL:LX/0F4V;

    invoke-virtual {v0}, LX/0F4V;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
