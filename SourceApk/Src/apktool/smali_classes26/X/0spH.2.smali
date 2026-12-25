.class public final LX/0spH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/widget/PopupWindow;

.field public final synthetic LLJJIJI:LX/0spI;

.field public final synthetic LLJJIJIIJIL:LX/0spB;


# direct methods
.method public constructor <init>(Landroid/widget/PopupWindow;LX/0spI;LX/0spB;)V
    .locals 0

    iput-object p1, p0, LX/0spH;->LL:Landroid/widget/PopupWindow;

    iput-object p2, p0, LX/0spH;->LLJJIJI:LX/0spI;

    iput-object p3, p0, LX/0spH;->LLJJIJIIJIL:LX/0spB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0spH;->LL:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, LX/0spH;->LLJJIJI:LX/0spI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0spH;->LLJJIJIIJIL:LX/0spB;

    invoke-interface {v1, v0}, LX/0spI;->sf(LX/0spB;)V

    :cond_0
    return-void
.end method
