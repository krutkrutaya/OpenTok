.class public final LX/1GXp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/0Pup;


# direct methods
.method public constructor <init>(LX/0Pup;)V
    .locals 0

    iput-object p1, p0, LX/1GXp;->LL:LX/0Pup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/1GXp;->LL:LX/0Pup;

    iget-object v0, v0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GXp;->LL:LX/0Pup;

    invoke-virtual {v0}, LX/0Pup;->LIZ()V

    :cond_0
    return-void
.end method
