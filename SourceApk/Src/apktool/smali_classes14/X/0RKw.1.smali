.class public final LX/0RKw;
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
.field public final synthetic LL:LX/0RKo;

.field public final synthetic LLJJIJI:LX/032r;


# direct methods
.method public constructor <init>(LX/0RKo;LX/032r;)V
    .locals 1

    iput-object p1, p0, LX/0RKw;->LL:LX/0RKo;

    iput-object p2, p0, LX/0RKw;->LLJJIJI:LX/032r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0RKw;->LL:LX/0RKo;

    sget-object v1, LX/0RKy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq v5, v0, :cond_0

    const/4 v0, 0x2

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/0RKw;->LLJJIJI:LX/032r;

    iget-object v0, v0, LX/032r;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v0, v4}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v0, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0RKw;->LLJJIJI:LX/032r;

    iget-object v0, v0, LX/032r;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_0
    iget-object v1, p0, LX/0RKw;->LLJJIJI:LX/032r;

    iget-object v0, p0, LX/0RKw;->LL:LX/0RKo;

    iput-object v0, v1, LX/032r;->LLJJJ:LX/0RKo;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RKw;->LLJJIJI:LX/032r;

    iget-object v0, v0, LX/032r;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v0, v4}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v0, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0RKw;->LLJJIJI:LX/032r;

    iget-object v0, v0, LX/032r;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
