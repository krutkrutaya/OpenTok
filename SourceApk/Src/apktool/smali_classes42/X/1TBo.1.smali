.class public final LX/1TBo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1TBp;


# direct methods
.method public constructor <init>(LX/1TBp;)V
    .locals 0

    iput-object p1, p0, LX/1TBo;->LL:LX/1TBp;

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
    .locals 4

    iget-object v3, p0, LX/1TBo;->LL:LX/1TBp;

    iget-object v2, v3, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, LX/1TBq;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3, v2}, LX/1TBq;->LIZIZ(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1TBq;Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/1TBq;->LJI(LX/1TBq;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
