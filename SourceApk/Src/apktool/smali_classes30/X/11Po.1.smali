.class public final LX/11Po;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:LX/033F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/11Po;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p2, v4

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d195d

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6224

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/11Po;->LL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a6223

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/11Po;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v0, p0, LX/11Po;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f0a96b6    # 1.84216E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033F;

    :goto_2
    iput-object v3, p0, LX/11Po;->LLJJIJIL:LX/033F;

    if-eqz v3, :cond_1

    new-instance v2, LX/119M;

    const-string v1, "poi_detail_page"

    const-string v0, "poi_detail_section_header"

    invoke-direct {v2, v1, v0, v4}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, LX/033F;->setTrackParams(LX/119M;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public static LIZ(LX/11Po;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    iget-object p0, p0, LX/11Po;->LLJJIJIL:LX/033F;

    if-eqz p0, :cond_0

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "ttls_module_name"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttls_btn_location"

    const-string v0, "top_right"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/119M;

    const-string v1, "poi_detail_page"

    const-string v0, "poi_detail_section_header"

    invoke-direct {v2, v1, v0, v3}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, LX/033F;->setTrackParams(LX/119M;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/11Pg;)V
    .locals 3

    iget-object v1, p0, LX/11Po;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/11Pg;->titleStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/11Po;->LLJJIJIL:LX/033F;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/11Pg;->viewAllStr:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11788f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, LX/033F;->LIZLLL(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(I)V
    .locals 4

    iget-object v3, p0, LX/11Po;->LL:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final getTitleView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/11Po;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getTvViewAll()LX/033F;
    .locals 1

    iget-object v0, p0, LX/11Po;->LLJJIJIL:LX/033F;

    return-object v0
.end method

.method public final setStandardDebounceOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 4

    iget-object v3, p0, LX/11Po;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x8

    const/16 v0, 0x2a

    invoke-direct {v2, p0, p1, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/11Po;->LLJJIJIL:LX/033F;

    if-eqz v3, :cond_1

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x12

    const/16 v0, 0x2a

    invoke-direct {v2, p1, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final setTitleView(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/11Po;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvViewAll(LX/033F;)V
    .locals 0

    iput-object p1, p0, LX/11Po;->LLJJIJIL:LX/033F;

    return-void
.end method
