.class public final LX/17QR;
.super LX/0P1H;
.source "SourceFile"

# interfaces
.implements LX/037z;
.implements LX/0Ofv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P1H<",
        "Landroid/view/View;",
        ">;",
        "LX/037z;",
        "LX/0Ofv;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0RrT;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0P1H;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0RrT;

    invoke-direct {v0, p0}, LX/0RrT;-><init>(LX/0Ofv;)V

    iput-object v0, p0, LX/17QR;->LLJJIJI:LX/0RrT;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()[I
    .locals 1

    iget-object v0, p0, LX/17QR;->LLJJIJI:LX/0RrT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->StateAlphaStyleableHelper:[I

    return-object v0
.end method

.method public final LJFF(Landroid/content/res/TypedArray;)V
    .locals 2

    iget-object v1, p0, LX/17QR;->LLJJIJI:LX/0RrT;

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0RrT;->LJ(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0
.end method
