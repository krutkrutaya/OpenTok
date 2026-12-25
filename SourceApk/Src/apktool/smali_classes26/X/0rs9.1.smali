.class public final LX/0rs9;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rrv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0rsF;

.field public final LLJJIJI:LX/0rsE;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/0hB5;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0rsF;LX/0rsE;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p3}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0rs9;->LL:LX/0rsF;

    iput-object p2, p0, LX/0rs9;->LLJJIJI:LX/0rsE;

    const v0, 0x7f0a37bb

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rs9;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a8614

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rs9;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a0950

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0hB5;

    iput-object v0, p0, LX/0rs9;->LLJJJ:LX/0hB5;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    iput v0, p0, LX/0rs9;->LLJJJIL:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0rs9;->LLJJJJ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0rs9;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0rrv;

    invoke-virtual {p0, p2}, LX/0rs9;->h6(LX/0rrv;)V

    return-void
.end method

.method public final h6(LX/0rrv;)V
    .locals 8

    iget-object v4, p1, LX/0rrv;->LIZ:LX/0rsC;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, v4, LX/0rsC;->LIZ:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/0rs9;->LLJJJIL:I

    iget v0, p0, LX/0rs9;->LLJJJJ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/0rs9;->LLJJJJJIL:I

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    const/4 v3, 0x4

    div-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, v4, LX/0rsC;->LJII:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xb2

    invoke-direct {v2, p0, v4, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rs9;LX/0rsC;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0rs9;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_0

    iget v0, v4, LX/0rsC;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v4, LX/0rsC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v4, LX/0rsC;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_0
    iget-object v6, p1, LX/0rrv;->LIZIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0rs9;->LLJJJ:LX/0hB5;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0hB5;->setAvatarImages(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, LX/0rs9;->LLJJJ:LX/0hB5;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0rs9;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_3
    iget-object v1, p0, LX/0rs9;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_4

    iget v0, v4, LX/0rsC;->LJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v4, LX/0rsC;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v4, LX/0rsC;->LJI:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0rs9;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_6
    iget-object v1, p0, LX/0rs9;->LLJJJ:LX/0hB5;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_7
    iget-object v4, p0, LX/0rs9;->LLJJJ:LX/0hB5;

    if-eqz v4, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v2, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0hB5;->setAvatarImages(Ljava/util/List;)V

    :cond_a
    invoke-static {v6, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    iget-object v1, p0, LX/0rs9;->LLJJIJI:LX/0rsE;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->linkerSessionId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0rsD;->LIZ(LX/0rsE;Ljava/lang/String;I)V

    goto :goto_2

    :cond_c
    return-void
.end method
