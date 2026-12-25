.class public final LX/1T53;
.super LX/1T51;
.source "SourceFile"


# instance fields
.field public LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Sxq;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1T51;-><init>(Landroid/view/View;LX/1Sxq;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12rJ;)Z
    .locals 5

    iget-object v0, p0, LX/1T53;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const v4, 0x7f060085

    if-eqz v0, :cond_1

    new-instance v2, LX/0nbS;

    invoke-direct {v2}, LX/0nbS;-><init>()V

    const v0, 0x7f040bf0

    iput v0, v2, LX/0nbS;->LIZ:I

    const v0, 0x7f111be0

    iput v0, v2, LX/0nbS;->LIZJ:I

    iput v4, v2, LX/0nbS;->LJ:I

    iput v4, v2, LX/0nbS;->LIZIZ:I

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1T53;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0nbS;

    invoke-direct {v2}, LX/0nbS;-><init>()V

    const v0, 0x7f040372

    iput v0, v2, LX/0nbS;->LIZ:I

    const v0, 0x7f11289c

    iput v0, v2, LX/0nbS;->LIZJ:I

    iput v4, v2, LX/0nbS;->LJ:I

    iput v4, v2, LX/0nbS;->LIZIZ:I

    invoke-virtual {p0}, LX/1T53;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f060088

    iput v0, v2, LX/0nbS;->LJ:I

    iput v0, v2, LX/0nbS;->LIZIZ:I

    :cond_2
    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    :cond_3
    invoke-virtual {p0}, LX/1T53;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0nbS;

    invoke-direct {v2}, LX/0nbS;-><init>()V

    const v0, 0x7f040375

    iput v0, v2, LX/0nbS;->LIZ:I

    const v0, 0x7f116b61

    iput v0, v2, LX/0nbS;->LIZJ:I

    iput v4, v2, LX/0nbS;->LJ:I

    iput v4, v2, LX/0nbS;->LIZIZ:I

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    :cond_4
    new-instance v2, LX/0nbS;

    invoke-direct {v2}, LX/0nbS;-><init>()V

    const v0, 0x7f040374

    iput v0, v2, LX/0nbS;->LIZ:I

    iput v4, v2, LX/0nbS;->LJ:I

    iput v4, v2, LX/0nbS;->LIZIZ:I

    const v0, 0x7f112897

    iput v0, v2, LX/0nbS;->LIZJ:I

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    invoke-virtual {p0}, LX/1T53;->LJIIJ()Z

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/1T53;->LJIIL()Z

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_5

    iput v1, p0, LX/1T51;->LJIIIZ:I

    :cond_5
    return v3
.end method

.method public final LJFF()Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, LX/1T51;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v4

    iget-object v0, p0, LX/1T53;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v1, 0x7f040bf0

    const v0, 0x7f111be0

    invoke-virtual {p0, v1, v0}, LX/1T51;->LIZIZ(II)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_0
    const v1, 0x7f040372

    const v0, 0x7f11289c

    invoke-virtual {p0, v1, v0}, LX/1T51;->LIZIZ(II)Landroid/widget/LinearLayout;

    move-result-object v5

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    const v1, 0x7f040374

    const v0, 0x7f112897

    invoke-virtual {p0, v1, v0}, LX/1T51;->LIZIZ(II)Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1T53;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f040375

    const v0, 0x7f116b61

    invoke-virtual {p0, v1, v0}, LX/1T51;->LIZIZ(II)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0}, LX/1T53;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1T51;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/1T53;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    sget-object v0, LX/1T57;->LL:LX/1T57;

    invoke-static {v5, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1T51;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v0, p0, LX/1T53;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJJI()Z
    .locals 3

    iget-object v0, p0, LX/1T53;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1T53;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0o8y;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIL()Z
    .locals 3

    iget-object v0, p0, LX/1T51;->LIZJ:LX/1SgD;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1T53;->LJIILIIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0pFA;->LIZIZ()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method
