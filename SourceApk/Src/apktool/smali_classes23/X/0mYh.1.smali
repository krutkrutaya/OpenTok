.class public final LX/0mYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/031L;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;Ljava/lang/String;Landroid/content/Context;ILX/031L;)V
    .locals 0

    iput-object p1, p0, LX/0mYh;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    iput-object p2, p0, LX/0mYh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mYh;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/0mYh;->LLJJIJIL:I

    iput-object p5, p0, LX/0mYh;->LLJJJ:LX/031L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, LX/0mYh;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/0mYh;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0mYh;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0mYh;->LLJJJ:LX/031L;

    invoke-virtual {v1, v2}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconWidth(I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0mYh;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    iget v1, p0, LX/0mYh;->LLJJIJIL:I

    iget-object v0, p0, LX/0mYh;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Ys(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0mYh;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    iget v1, p0, LX/0mYh;->LLJJIJIL:I

    iget-object v0, p0, LX/0mYh;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Ys(ILjava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0mYh;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    iget v1, p0, LX/0mYh;->LLJJIJIL:I

    iget-object v0, p0, LX/0mYh;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Ys(ILjava/lang/String;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
