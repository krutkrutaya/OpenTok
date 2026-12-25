.class public final LX/0hGE;
.super LX/0hE0;
.source "SourceFile"

# interfaces
.implements LX/0N14;


# instance fields
.field public LL:LX/037n;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Landroid/content/Context;

.field public LLJJJJLIIL:LX/0hFY;

.field public final LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:Z

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hFY;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/0h5o;

.field public final LLJLLL:Z

.field public LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJZIJLIL:LY/ACListenerS98S0100000_19_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;Ljava/lang/String;JJZLjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/List<",
            "LX/0hFY;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, LX/0hE0;-><init>(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(LX/0hGE;I)V

    iput-object v1, p0, LX/0hGE;->LLJZIJLIL:LY/ACListenerS98S0100000_19_I1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0hGE;->LLJJJJJIL:Landroid/content/Context;

    iput-wide p4, p0, LX/0hGE;->LLJJL:J

    iput-boolean p8, p0, LX/0hGE;->LLJL:Z

    iput-wide p6, p0, LX/0hGE;->LLJJLIIIJLLLLLLLZ:J

    iput-object p1, p0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0hGE;->LLJLIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/0hGE;->LLJLLL:Z

    iput-object p9, p0, LX/0hGE;->LLJLL:Ljava/util/List;

    const v0, 0x7f0a0135

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a6c78

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hGE;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a35aa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0hGE;->LL:LX/037n;

    const v0, 0x7f0a2649

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hGE;->LLJJIJI:LX/030i;

    const v0, 0x7f0a135d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hGE;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a9b2b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0hGE;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9aee

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0hGE;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a6ec2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0hGE;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public static i6(LX/030i;Z)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Hd(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, LX/0hGE;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0hGE;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Hk(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0hFY;

    if-eqz v0, :cond_4

    check-cast p1, LX/0hFY;

    iput-object p1, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-object v1, p1, LX/0hFY;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0hGE;->LL:LX/037n;

    invoke-static {v0, v1}, LX/1743;->LJII(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_0
    iget-boolean v0, p0, LX/0hGE;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-boolean v5, v0, LX/0hFY;->LJII:Z

    const-string v1, "moderator_panel"

    iget-object v0, p0, LX/0hGE;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0h5o;->MODERATOR_LIST:LX/0h5o;

    :goto_1
    iput-object v4, p0, LX/0hGE;->LLJLLIL:LX/0h5o;

    sget-object v0, LX/0h5o;->MODERATOR_LIST:LX/0h5o;

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-ne v4, v0, :cond_8

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0hGE;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    iget-object v0, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LX/0hGE;->LLJZIJLIL:LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    :goto_2
    iget-object v2, p0, LX/0hGE;->LL:LX/037n;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(LX/0hGE;I)V

    invoke-static {v2, v1}, LX/00fM;->O8(LX/037n;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0hGE;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(LX/0hGE;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0hGE;->LLJLLIL:LX/0h5o;

    sget-object v0, LX/0h5o;->MODERATOR_LIST:LX/0h5o;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0hGE;->LLJJJJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-object v1, v0, LX/0hFY;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    iget-object v2, p0, LX/0hGE;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(LX/0hGE;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-object v1, v0, LX/0hFY;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0hGE;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0hGE;->LLJJJJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-object v1, v0, LX/0hFY;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0hGE;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_7
    iget-object v0, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/0hGE;->LLJJIJI:LX/030i;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0hGE;->i6(LX/030i;Z)V

    iget-object v0, p0, LX/0hGE;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v5}, LX/0hGE;->i6(LX/030i;Z)V

    iget-object v0, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isAdmin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-boolean v0, v0, LX/0hFY;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-object v0, v0, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdminMonitor#click"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0hGE;->LLJZIJLIL:LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, LX/0hGE;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_9
    iget-object v0, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/0hGE;->LLJJIJI:LX/030i;

    xor-int/lit8 v3, v5, 0x1

    invoke-static {v0, v3}, LX/0hGE;->i6(LX/030i;Z)V

    iget-object v0, p0, LX/0hGE;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v5}, LX/0hGE;->i6(LX/030i;Z)V

    if-eqz v5, :cond_a

    iget-object v2, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object v0, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_2

    :cond_a
    iget-object v1, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0hGE;->LLJZIJLIL:LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_b
    sget-object v4, LX/0h5o;->MANAGE_MODERATOR:LX/0h5o;

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, LX/0hGE;->LL:LX/037n;

    const v0, 0x7f041ab1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, LX/0hGE;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-object v0, v0, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final VH(Lcom/bytedance/android/live/usermanage/model/AdminUserBean;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final WW(JZ)V
    .locals 6

    iget-object v1, p0, LX/0hGE;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iput-boolean p3, v0, LX/0hFY;->LJII:Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0hGD;

    invoke-direct {v0, p1, p2}, LX/0hGD;-><init>(J)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hGE;->LLJLLIL:LX/0h5o;

    sget-object v0, LX/0h5o;->MANAGE_MODERATOR:LX/0h5o;

    if-ne v1, v0, :cond_1

    if-nez p3, :cond_1

    iget-object v1, p0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hFY;

    iget-wide v1, v3, LX/0hFY;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final g6()I
    .locals 2

    iget-object v1, p0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h6()V
    .locals 4

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-wide v1, v0, LX/0hFY;->LIZ:J

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->IJ0(JLcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    move-result-object v2

    iget-object v1, p0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->MY(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    iget-boolean v0, p0, LX/0hGE;->LLJLLL:Z

    if-eqz v0, :cond_3

    const-string v0, "multi_guest_panel"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    :goto_0
    const-string v0, "moderator_setting"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "report_user"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "unknown"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0hFY;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "sec_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openUserProfilePage(JLjava/util/Map;)V

    return-void

    :cond_5
    const-string v1, ""

    goto :goto_1
.end method

.method public final n7(I)V
    .locals 0

    return-void
.end method
