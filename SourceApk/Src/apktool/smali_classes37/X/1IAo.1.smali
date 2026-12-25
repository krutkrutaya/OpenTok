.class public final LX/1IAo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0PRw;

.field public final synthetic LLJJIJIIJIL:LX/1I9E;

.field public final synthetic LLJJIJIL:LX/1IAn;


# direct methods
.method public constructor <init>(ILX/0PRw;LX/1I9E;LX/1IAn;)V
    .locals 1

    iput p1, p0, LX/1IAo;->LL:I

    iput-object p2, p0, LX/1IAo;->LLJJIJI:LX/0PRw;

    iput-object p3, p0, LX/1IAo;->LLJJIJIIJIL:LX/1I9E;

    iput-object p4, p0, LX/1IAo;->LLJJIJIL:LX/1IAn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/1IAo;->LL:I

    iget-object v1, p0, LX/1IAo;->LLJJIJI:LX/0PRw;

    iget v0, v1, LX/0PRw;->LIZJ:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1IAo;->LLJJIJIIJIL:LX/1I9E;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0PRw;->LIZIZ:LX/03GZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    iget-object v0, p0, LX/1IAo;->LLJJIJI:LX/0PRw;

    iget-object v1, v0, LX/0PRw;->LIZIZ:LX/03GZ;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZLLLI(LX/03GZ;I)V

    iget-object v0, p0, LX/1IAo;->LLJJIJI:LX/0PRw;

    iget-object v1, v0, LX/0PRw;->LIZ:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/1IAo;->LLJJIJI:LX/0PRw;

    iget-object v4, v0, LX/0PRw;->LIZ:Landroid/view/View;

    new-instance v3, LY/ACListenerS94S0200000_35_I1;

    iget-object v2, p0, LX/1IAo;->LLJJIJIL:LX/1IAn;

    iget-object v1, p0, LX/1IAo;->LLJJIJIIJIL:LX/1I9E;

    const/16 v0, 0x42

    invoke-direct {v3, v2, v1, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
