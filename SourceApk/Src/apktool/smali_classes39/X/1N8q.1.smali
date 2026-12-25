.class public final LX/1N8q;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0FQQ;

.field public LLJJJJLIIL:LX/0Erz;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x2ed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1N8q;->LLJJJJ:LX/02zH;

    const v0, 0x7f0d02bd

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0676

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1N8q;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a067c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1N8q;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0678

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1N8q;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a067a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1N8q;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a068d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1N8q;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a0690

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1N8q;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public static LIZIZ(LX/0FQQ;)Z
    .locals 1

    invoke-virtual {p0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Erz;->LJJIJ()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getPoiService()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;
    .locals 1

    iget-object v0, p0, LX/1N8q;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0FQQ;LX/0Erz;Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V
    .locals 11

    iput-object p3, p0, LX/1N8q;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object p1, p0, LX/1N8q;->LLJJJJJIL:LX/0FQQ;

    iput-object p2, p0, LX/1N8q;->LLJJJJLIIL:LX/0Erz;

    iget-object v0, p1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1N8q;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/1N8q;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {p2, v0}, LX/0Erz;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-interface {p2}, LX/0Erz;->LJFF()Ljava/lang/String;

    move-result-object v2

    const-string v1, "|"

    const-string v0, "\u00b7"

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    invoke-direct {p0}, LX/1N8q;->getPoiService()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/1N8q;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0F0Q;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p0, LX/1N8q;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, p0, LX/1N8q;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, LX/1N8t;

    invoke-direct {v8, v1}, LX/1N8t;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;)V

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/poi/anchor/IPoiAnchorService;->measureAnchorTexts(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;LX/038Z;)V

    :cond_0
    :goto_1
    invoke-interface {p2}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0FQM;->LJIIIZ(Z)V

    iget-object v2, p0, LX/1N8q;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v1, LX/0O3N;->BUTTON:LX/0O3N;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v10}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, LX/1N8q;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, LX/1N8p;

    invoke-direct {v0, p2, p0, p1, p3}, LX/1N8p;-><init>(LX/0Erz;LX/1N8q;LX/0FQQ;Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    move-object v5, v10

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/multi/maker/ServicePluginAnchorMaker;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/0Es5;

    invoke-virtual {v2}, LX/0Es5;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/1N8q;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1N8q;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    invoke-virtual {v2}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/1N8q;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, LX/0Es5;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v8, p0, LX/1N8q;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static/range {v5 .. v10}, LX/0JhW;->LIZ(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/widget/TextView;ZLX/038Z;)V

    goto :goto_1

    :cond_4
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    if-nez v0, :cond_5

    instance-of v0, p2, LX/0FOP;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1N8q;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    move-object v2, p2

    check-cast v2, LX/0Es5;

    invoke-virtual {v2}, LX/0Es5;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1N8q;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-object v6, p0, LX/1N8q;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, LX/0Es5;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v8, p0, LX/1N8q;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static/range {v5 .. v10}, LX/0JhW;->LIZ(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/widget/TextView;ZLX/038Z;)V

    goto/16 :goto_1
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPoiCommentAnchorShowEvent(LX/0RtJ;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1N8q;->LLJJJJLIIL:LX/0Erz;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0RtJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1N8q;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1N8q;->LLJJJJJIL:LX/0FQQ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1N8q;->LLJJJJLIIL:LX/0Erz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LJ()LX/0FQa;

    move-result-object v1

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0FQc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FQc;

    invoke-virtual {v1, v2}, LX/0FQc;->LIZLLL(LX/0Erz;)LX/063X;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0Erz;->P4(LX/063X;)V

    iget-object v3, p0, LX/1N8q;->LLJJJJLIIL:LX/0Erz;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1N8q;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_show"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v0

    check-cast v0, LX/0Itp;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Erz;

    invoke-static {v3}, LX/1N8q;->LIZIZ(LX/0FQQ;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->VU(LX/0Itm;LX/0Eom;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
