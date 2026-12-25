.class public final LX/0pDO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Landroid/view/KeyEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034c;

.field public final synthetic LLJJIJI:LX/0PuO;


# direct methods
.method public constructor <init>(LX/034c;LX/0PuO;)V
    .locals 1

    iput-object p1, p0, LX/0pDO;->LL:LX/034c;

    iput-object p2, p0, LX/0pDO;->LLJJIJI:LX/0PuO;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Landroid/view/KeyEvent;

    iget-object v1, p0, LX/0pDO;->LLJJIJI:LX/0PuO;

    iget-object v5, p0, LX/0pDO;->LL:LX/034c;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x43

    if-ne v2, v0, :cond_1

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v0, v1, LX/0PuO;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pCT;

    invoke-virtual {v3, v4, v2}, LX/0pCT;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v3, LX/0pCT;->LIZ:I

    if-eq v4, v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_2

    iget v0, v3, LX/0pCT;->LIZIZ:I

    invoke-virtual {v5, v2, v0}, Landroid/widget/EditText;->setSelection(II)V

    :goto_0
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    return-object v6

    :cond_2
    iget v0, v3, LX/0pCT;->LIZIZ:I

    invoke-virtual {v5, v0, v2}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0
.end method
