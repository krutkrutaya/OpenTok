.class public final LX/1VNn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/06FY;

.field public final synthetic LLJJIJI:LX/0GVi;


# direct methods
.method public constructor <init>(LX/06FY;LX/0GVi;)V
    .locals 0

    iput-object p1, p0, LX/1VNn;->LL:LX/06FY;

    iput-object p2, p0, LX/1VNn;->LLJJIJI:LX/0GVi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, LX/1VNn;->LL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VNn;->LL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    iget-object v0, p0, LX/1VNn;->LLJJIJI:LX/0GVi;

    invoke-virtual {v0}, LX/0GVi;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
