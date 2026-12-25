.class public final LX/02cP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00xM;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/00xM;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/02cP;->LL:LX/00xM;

    iput-object p2, p0, LX/02cP;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/02cP;->LL:LX/00xM;

    iget-object v1, p0, LX/02cP;->LLJJIJI:Landroid/view/View;

    iget v0, v2, LX/00xM;->LJIJI:I

    if-nez v0, :cond_1

    iget-object v0, v2, LX/00xM;->LJIJJ:LX/01pF;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    iget-object v0, v2, LX/00xM;->LJIJJ:LX/01pF;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/00xM;->LJIJJ:LX/01pF;

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_1
    iget v0, v2, LX/00xM;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/00xM;->LJIJI:I

    iget-object v3, p0, LX/02cP;->LL:LX/00xM;

    iget-object v2, p0, LX/02cP;->LLJJIJI:Landroid/view/View;

    new-instance v1, LX/02yz;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v2, v0}, LX/02yz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
