.class public final LX/0fZb;
.super LX/12UW;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "feed_auto_dubbing_consumption_education"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UW<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    new-instance v0, LX/0fZX;

    invoke-direct {v0, p1}, LX/0fZX;-><init>(LX/02LM;)V

    invoke-direct {p0, v0}, LX/12UW;-><init>(LX/038F;)V

    iput-object p1, p0, LX/0fZb;->LL:LX/02LM;

    iput-object p2, p0, LX/0fZb;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0fZb;->LL:LX/02LM;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v6, LX/12WE;

    invoke-direct {v6}, LX/12WE;-><init>()V

    const v0, 0x7f1123dd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1123dc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1123db

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040184

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v7}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput v0, v6, LX/12WE;->LJI:I

    iput-object v5, v6, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iput-object v3, v6, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iput-boolean v0, v6, LX/12WE;->LIZ:Z

    new-instance v0, LX/0fZc;

    invoke-direct {v0}, LX/0fZc;-><init>()V

    invoke-virtual {v6, v2, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    new-instance v2, LY/ADListenerS412S0100000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, v0}, LY/ADListenerS412S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "auto dubbing consumption pop-up"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExampleGlobalStandardPopupTask: show failed: errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final showRootView(Ljava/lang/Object;LX/06oi;)Landroid/view/View;
    .locals 1

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
