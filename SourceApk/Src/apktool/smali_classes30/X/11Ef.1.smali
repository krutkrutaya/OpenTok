.class public final LX/11Ef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/11Eg;

.field public LIZIZ:LX/11FH;

.field public LIZJ:LX/11Eh;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/11G3;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/11FH;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    iput-object v0, p0, LX/11Ef;->LIZIZ:LX/11FH;

    sget-object v0, LX/11G3;->LEGACY:LX/11G3;

    iput-object v0, p0, LX/11Ef;->LJ:LX/11G3;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v2, p0, LX/11Ef;->LIZ:LX/11Eg;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/11Ee;

    iget-boolean v4, v2, LX/11Eg;->LJIIJ:Z

    iget-boolean v5, v2, LX/11Eg;->LJIIJJI:Z

    iget-object v6, p0, LX/11Ef;->LIZIZ:LX/11FH;

    iget-boolean v7, v2, LX/11Eg;->LJIIL:Z

    iget-object v8, v2, LX/11Eg;->LJIILIIL:Ljava/lang/String;

    iget-object v9, v2, LX/11Eg;->LJIILJJIL:Ljava/lang/String;

    iget-object v10, v2, LX/11Eg;->LJIILL:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, LX/11Ee;-><init>(ZZLX/11FH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/11Ed;->LIZ(LX/11Ee;)LX/11EN;

    move-result-object v7

    iget-boolean v1, v7, LX/11EN;->LIZLLL:Z

    if-eqz v1, :cond_9

    iget-object v5, v2, LX/11Eg;->LJIJ:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v0, v7, LX/11EN;->LIZ:LX/11G3;

    iput-object v0, p0, LX/11Ef;->LJ:LX/11G3;

    if-eqz v1, :cond_1

    iget-object v4, v2, LX/11Eg;->LJIJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/11Eg;->LIZIZ:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v4, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v2, LX/11Eg;->LIZJ:Landroid/widget/TextView;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v4, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v2, LX/11Eg;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v4, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, v7, LX/11EN;->LIZ:LX/11G3;

    sget-object v1, LX/11Ei;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-object v6, v7, LX/11EN;->LIZIZ:Ljava/lang/String;

    iget-object v3, v7, LX/11EN;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/11Ef;->LIZIZ:LX/11FH;

    iget-object v0, v0, LX/11FH;->LIZJ:LX/11pj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/11pj;->LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->icons:Ljava/util/Map;

    :goto_1
    iget-object v0, p0, LX/11Ef;->LIZ:LX/11Eg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/11Eg;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_2
    invoke-static {v4, v6, v3, v1}, LX/11EW;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/11EW;->LIZIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v1, v5, v0}, LX/11Ef;->LIZIZ(LX/11Eg;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/11Ef;->LIZLLL:Landroid/view/View;

    iget-object v0, v2, LX/11Eg;->LJ:Landroid/view/View;

    if-eq v1, v0, :cond_3

    iput-object v0, p0, LX/11Ef;->LIZLLL:Landroid/view/View;

    iget-object v3, v2, LX/11Eg;->LJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11Eg;LX/11Ef;I)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/11Ef;->LIZJ:LX/11Eh;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/11Eg;->LJ:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v2, LX/11Eg;->LIZIZ:Landroid/view/View;

    iget v0, v3, LX/11Eh;->LIZ:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/11Eh;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/11Eg;->LJII:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v3, LX/11Eh;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/11Eg;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v3, LX/11Eh;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/11Eg;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iput-object v4, p0, LX/11Ef;->LIZJ:LX/11Eh;

    return-void

    :cond_9
    iget-object v5, v2, LX/11Eg;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    iget-object v3, v7, LX/11EN;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/11EN;->LIZJ:Ljava/lang/String;

    const-string v0, " \u00b7 "

    invoke-static {v3, v1, v0}, LX/11EW;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v5, v6}, LX/11Ef;->LIZIZ(LX/11Eg;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LIZIZ(LX/11Eg;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Eg;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/11Ef;->LIZJ:LX/11Eh;

    if-nez v0, :cond_1

    new-instance v5, LX/11Eh;

    iget-object v0, p1, LX/11Eg;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    iget-object v0, p1, LX/11Eg;->LJII:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/11Eg;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/11Eg;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-direct {v5, v4, v2, v1, v3}, LX/11Eh;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v5, p0, LX/11Ef;->LIZJ:LX/11Eh;

    :cond_1
    iget-object v0, p1, LX/11Eg;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/11Eg;->LJII:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p1, LX/11Eg;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    iget-object v0, p1, LX/11Eg;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    if-eqz p4, :cond_9

    iget-object v3, p1, LX/11Eg;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_6

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-boolean v0, p1, LX/11Eg;->LJIILLIIL:Z

    if-eqz v0, :cond_8

    const v0, 0x7f0102b3

    :goto_2
    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-boolean v0, p1, LX/11Eg;->LJIILLIIL:Z

    if-nez v0, :cond_5

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_6
    iget-object v0, p1, LX/11Eg;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_7
    :goto_3
    iget-object v0, p1, LX/11Eg;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/11Eg;->LJIJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/11Eg;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/11Eg;->LJ:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p3, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/11Eg;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p3, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/11Eg;->LJ:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_8
    const v0, 0x7f0109b2

    goto :goto_2

    :cond_9
    iget-object v0, p1, LX/11Eg;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    move-object v2, v3

    goto/16 :goto_0
.end method
