.class public final LX/1N4l;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0O3g;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;)V
    .locals 0

    iput-object p1, p0, LX/1N4l;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1N4l;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean p3, p0, LX/1N4l;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1N4l;->LLJJIJIL:Z

    iput-object p5, p0, LX/1N4l;->LLJJJ:LX/0O3g;

    iput-object p6, p0, LX/1N4l;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v0, p0, LX/1N4l;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1N4l;->LLJJJ:LX/0O3g;

    iget-object v2, v0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS11S1000000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ARunnableS11S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const-string v0, "outter"

    invoke-static {v3, v0, v4}, LX/1Y2J;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/1N4l;->LLJJJ:LX/0O3g;

    iget-object v1, v0, LX/0O3g;->LJII:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1N4l;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v3, p0, LX/1N4l;->LLJJJ:LX/0O3g;

    iget-object v2, v3, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v3, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T9(LX/0321;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v3, p0, LX/1N4l;->LLJJJ:LX/0O3g;

    iget-object v2, p0, LX/1N4l;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    invoke-virtual {v3}, LX/0O3g;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0O6R;->LIZ:LX/0O6R;

    iget-object v0, v3, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0O6R;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0O3g;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    iget-object v2, v3, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v2, :cond_5

    new-instance v1, LX/1NH2;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LX/1NH2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, LX/0O3g;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Qnt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, LX/1N4l;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v7, 0x0

    move-object v5, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v1, v0, v4, v3, v2}, LX/1Y2J;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "outter"

    invoke-static {v4, v0, v1}, LX/1Y2J;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1N4m;

    iget-object v3, p0, LX/1N4l;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v4, p0, LX/1N4l;->LLJJJ:LX/0O3g;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/1N4m;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0O3g;Ljava/lang/Throwable;Landroid/net/Uri;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v5, p0, LX/1N4l;->LLJJJ:LX/0O3g;

    iget-object v3, v5, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0108b3

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f06001a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v4, 0x4b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/08hw;->LJII:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/08hw;->LJI:I

    const v0, 0x7f060026

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xda

    invoke-direct {v1, v5, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->T9(LX/0321;Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3}, LX/10Su;->LIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v7

    goto/16 :goto_0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0690;->cb(Landroid/net/Uri;Landroid/view/View;)V

    iget-object v0, p0, LX/1N4l;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1N4l;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1N4l;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1N4l;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v3, p0, LX/1N4l;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/1N4l;->LLJJIJIL:Z

    const-string v1, "preview"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/1Y2J;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZ)V

    :cond_0
    return-void
.end method
