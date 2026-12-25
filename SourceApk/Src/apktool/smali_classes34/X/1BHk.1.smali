.class public final LX/1BHk;
.super LX/0Ggu;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:LX/032a;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Ggu;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1BHk;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a57b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032a;

    iput-object v1, p0, LX/1BHk;->LLJJJJJIL:LX/032a;

    const v0, 0x7f0a57b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1BHk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a518b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1BHk;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const-string v0, ""

    iput-object v0, p0, LX/1BHk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v0, LX/1BHm;

    invoke-direct {v0}, LX/1BHm;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final j6(Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;)V
    .locals 6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->docId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/1BHk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x280

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BHk;I)V

    iput-object v1, v2, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->recorded:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0GlS;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->setRecorded(Z)V

    :cond_1
    iget-object v5, p0, LX/1BHk;->LLJJJJJIL:LX/032a;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->banner:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v5, LX/032a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    sget-object v1, LX/0CEq;->LIZ:LX/0CEs;

    invoke-virtual {v5}, LX/032a;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CEs;->LIZIZ(Ljava/lang/String;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v5, LX/032a;->LLJJIJI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/032a;->LLJJIJI:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    new-instance v1, LX/05yb;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-direct {v1, v3, v0}, LX/05yb;-><init>(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    invoke-virtual {v2, v1, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/1BHk;->LLJJJJJIL:LX/032a;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->banner:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2}, LX/032a;->getControllerListener()LX/05Wv;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0IT4;->LJIIIZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/05Wv;)V

    iget-object v1, p0, LX/1BHk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1BHk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/1BHk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LX/1BHk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1BHk;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS43S0210000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS43S0210000_32_I1;-><init>(LX/1BHk;Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0
.end method

.method public final l6(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v1

    const-string v0, "search_result_click"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "search_result_id"

    const-string v6, "is_aladdin"

    const-string v5, "1"

    const-string v4, "token_type"

    const-string v3, "activity"

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0RkL;->LIZ(LX/0GX6;)LX/0PdV;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BHk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aladdin_button_type"

    const-string v0, "click_photo"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "search_result_show"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RkL;->LIZIZ(LX/0GX6;)LX/0ROR;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BHk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Ggu;->onViewAttachedToWindow(Landroid/view/View;)V

    iget-object v0, p0, LX/1BHk;->LLJJJJJIL:LX/032a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/032a;->setAttached(Z)V

    iget-object v0, p0, LX/1BHk;->LLJJJJJIL:LX/032a;

    invoke-virtual {v0, v1}, LX/032a;->setUserVisibleHint(Z)V

    const-string v0, "search_result_show"

    invoke-virtual {p0, v0}, LX/1BHk;->l6(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Ggu;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v0, p0, LX/1BHk;->LLJJJJJIL:LX/032a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/032a;->setAttached(Z)V

    iget-object v0, p0, LX/1BHk;->LLJJJJJIL:LX/032a;

    invoke-virtual {v0, v1}, LX/032a;->setUserVisibleHint(Z)V

    iget-object v1, p0, LX/1BHk;->LLJJJJJIL:LX/032a;

    invoke-virtual {v1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method
