.class public final LX/0rtO;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rtR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/0rtX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0rtX<",
            "LX/0rtQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0rtX;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0rtO;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0rtO;->LLJJIJI:LX/0rtX;

    const v0, 0x7f0a8204

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rtO;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a81f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rtO;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a81ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rtO;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a81fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a8200

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0rtO;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a8201

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0rtO;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a8203

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0rtO;->LLJJJJLIIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0rtR;

    invoke-virtual {p0, p2}, LX/0rtO;->h6(LX/0rtR;)V

    return-void
.end method

.method public final h6(LX/0rtR;)V
    .locals 11

    iget-object v5, p1, LX/0rtR;->LIZ:LX/0rtQ;

    iget-object v0, v5, LX/0rtQ;->LIZIZ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    iget-object v1, p0, LX/0rtO;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v0, p1, LX/0rtR;->LIZIZ:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0rtQ;->LIZ:Ltikcast/linkmic/common/PosIdentity;

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0rtO;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :goto_1
    iget-object v0, p1, LX/0rtR;->LIZ:LX/0rtQ;

    iget-object v0, v0, LX/0rtQ;->LIZIZ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isSwitchSpotEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0rtQ;->LIZIZ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    invoke-static {v0}, LX/0s88;->LIZ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0rtO;->LLJJIJIL:LX/0353;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->d5(LX/0353;F)V

    iget-object v0, p0, LX/0rtO;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, p0, LX/0rtO;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :goto_3
    iget-boolean v0, p1, LX/0rtR;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0rtO;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_4
    iget-object v0, v5, LX/0rtQ;->LIZ:Ltikcast/linkmic/common/PosIdentity;

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_2

    iget-object v0, p0, LX/0rtO;->LLJJIJIL:LX/0353;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rtO;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rtO;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    if-eqz v10, :cond_1

    iget-object v0, p0, LX/0rtO;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0rtO;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v5, LX/0rtQ;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :cond_0
    invoke-interface {v1, v4}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/0rtO;->LLJJIJIL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0rtO;->LLJJIJIL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0rtO;->LLJJIJIL:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_6
    iget-object v2, p0, LX/0rtO;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0rtO;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/0rtO;->LLJJIJIL:LX/0353;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0rtO;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rtO;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    if-eqz v10, :cond_3

    iget-object v0, p0, LX/0rtO;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0rtO;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, v5, LX/0rtQ;->LIZIZ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    invoke-static {v0}, LX/0s88;->LIZ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f041b43

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    iget-object v0, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJFF()V

    goto :goto_6

    :cond_3
    iget-object v0, p0, LX/0rtO;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_7

    :cond_4
    iget-object v1, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f06133d

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f060f8c

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, LX/0rtO;->LLJJIJIL:LX/0353;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0rtO;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0rtO;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0rtO;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v0, p0, LX/0rtO;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v1, p0, LX/0rtO;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f041c92

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    iget-object v0, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJFF()V

    goto/16 :goto_6

    :cond_6
    iget-object v0, p0, LX/0rtO;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_8

    :cond_7
    iget-object v1, p0, LX/0rtO;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, LX/0rtO;->LLJJIJIL:LX/0353;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/00fM;->d5(LX/0353;F)V

    iget-object v0, p0, LX/0rtO;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0rtO;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, p0, LX/0rtO;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    goto/16 :goto_3

    :cond_9
    move-object v0, v4

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/0rtO;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0rtO;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v0, v5, LX/0rtQ;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-nez v0, :cond_b

    const v0, 0x7f118914

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v5, LX/0rtQ;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    iget-object v0, v5, LX/0rtQ;->LIZ:Ltikcast/linkmic/common/PosIdentity;

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_e

    iget-object v0, v5, LX/0rtQ;->LIZIZ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    invoke-static {v0}, LX/0s88;->LIZ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1196a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_d
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c9a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_e
    const-string v0, ""

    goto :goto_9

    :cond_f
    move-object v10, v4

    goto/16 :goto_0
.end method
