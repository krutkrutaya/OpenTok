.class public final LX/1UxN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ncH;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1UxN;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p2, p0, LX/1UxN;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UxO;)V
    .locals 3

    iget-object v2, p1, LX/1UxO;->LIZIZ:LX/0mFY;

    check-cast v2, LX/1MWe;

    iget-object v1, p1, LX/1UxO;->LIZ:LX/1MWh;

    iget-object v0, p0, LX/1UxN;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LX/1UxN;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/1MWe;->LJIIJJI(Landroid/view/View;LX/1MWh;)V

    return-void
.end method
