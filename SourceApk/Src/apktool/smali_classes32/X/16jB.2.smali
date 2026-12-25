.class public final LX/16jB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16jC;

.field public final synthetic LLJJIJI:LX/0353;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;


# direct methods
.method public constructor <init>(LX/16jC;LX/0354;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;)V
    .locals 0

    iput-object p1, p0, LX/16jB;->LL:LX/16jC;

    iput-object p2, p0, LX/16jB;->LLJJIJI:LX/0353;

    iput-object p3, p0, LX/16jB;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v7, p0, LX/16jB;->LL:LX/16jC;

    iget-object v6, p0, LX/16jB;->LLJJIJI:LX/0353;

    iget-object v8, p0, LX/16jB;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-nez v8, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v7, LX/16jC;->LLJJJJ:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, v7, LX/16jC;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0d2b51

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v5, v2, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f0a291d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v0, v1, v3

    div-int/lit8 v2, v0, 0x2

    neg-int v1, v1

    sub-int/2addr v1, v3

    iget-object v0, v7, LX/16jC;->LLJJJJLIIL:LX/16ij;

    iget v0, v0, LX/16ij;->LLJJIJIIJIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v5, v6, v2, v1, v0}, LX/00fM;->f3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    iput-object v5, v7, LX/16jC;->LLJJJJ:Landroid/widget/PopupWindow;

    iget-object v2, v7, LX/16jC;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    invoke-static {v4}, LX/16i8;->LIZ(I)LX/16iY;

    move-result-object v0

    iget-object v1, v0, LX/16iY;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/AbsPrivilegeDetailBaseFragment;->kZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
