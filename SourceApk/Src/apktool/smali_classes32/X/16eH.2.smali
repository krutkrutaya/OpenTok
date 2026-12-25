.class public final LX/16eH;
.super LX/0NLN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NLN<",
        "LX/16fK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLN;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a5aaf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16eH;->LL:LX/030i;

    const v0, 0x7f0a5ab0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16eH;->LLJJIJI:LX/030i;

    const v0, 0x7f0a5aae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16eH;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 3

    check-cast p1, LX/16fB;

    iget-object v1, p1, LX/16fB;->LL:LX/03cw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->q13()LX/16cE;

    move-result-object v2

    new-instance v0, LX/16eI;

    invoke-direct {v0, p0}, LX/16eI;-><init>(LX/16eH;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->q20(LX/16eI;)V

    :cond_0
    iget-object v1, p0, LX/16eH;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/16cG;

    invoke-direct {v0, v2}, LX/16cG;-><init>(LX/16cE;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
