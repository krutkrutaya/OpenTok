.class public Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/07QX;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindItemView(LX/07QX;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    instance-of v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getIconKey()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=nearby_tool_zone"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0QGB;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v7, v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getIconDark()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_1

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x10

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

    invoke-virtual {v2, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_2
    iget-object v3, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LL:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0xb

    const/16 v0, 0x2a

    invoke-direct {v2, p0, p1, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_4
    new-instance v2, LX/0Qjp;

    const-string v1, "nearby"

    const-string v0, "nearby_tool_zone_icon"

    invoke-direct {v2, v1, v0, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {v5}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v2

    iput-boolean v7, v2, LX/0Qju;->LJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :cond_5
    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v6}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-virtual {v2, v1, v3}, LX/0Qju;->LJIIIIZZ(II)V

    sget-object v1, LX/08nL;->HIGH:LX/08nL;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJIII:LX/08nL;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v2}, LX/0Qju;->LIZJ()V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getIcon()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/12GM;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBind with new payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/12GM;

    iget-object v0, v2, LX/12GM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v2, LX/12GM;->LIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Lux6/AbS177S1100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, Lux6/AbS177S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d16bb

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LL:Landroid/view/View;

    const v0, 0x7f0a8961

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a8969

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/12GN;

    invoke-direct {v0, p0}, LX/12GN;-><init>(Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method
