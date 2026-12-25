.class public final LX/0R89;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLLII:I


# instance fields
.field public final LL:I

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/08X6;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;

.field public LLJLLL:LX/0CTb;

.field public LLJZ:Z

.field public LLJZIJLIL:LX/00I3;

.field public LLL:Z

.field public LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

.field public LLLFF:J

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:LX/040a;

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0R89;->LL:I

    const-string v0, ""

    iput-object v0, p0, LX/0R89;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/0R89;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0R89;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/0R8H;

    invoke-direct {v0, p1}, LX/0R8H;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R89;->LLJJL:LX/02zH;

    new-instance v0, LX/0P2H;

    invoke-direct {v0, p1}, LX/0P2H;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R89;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0P2F;

    invoke-direct {v0}, LX/0P2F;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R89;->LLJL:LX/02zH;

    new-instance v0, LX/0R8J;

    invoke-direct {v0}, LX/0R8J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R89;->LLJLIL:LX/02zH;

    invoke-static {}, LX/0Gv9;->LIZIZ()Z

    move-result v1

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, LX/05Dm;->LIZJ:I

    const v1, 0x7f010a14

    iput v1, v2, LX/05Dm;->LIZ:I

    iput-object v3, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0R89;->LLJLILLLLZIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-static {}, LX/0Gv9;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, LX/05Dm;->LIZJ:I

    const v1, 0x7f010408

    iput v1, v2, LX/05Dm;->LIZ:I

    iput-object v3, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0R89;->LLJLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0R89;->LLL:Z

    const v1, 0x7f0a72eb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, LX/0R89;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a9fe7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {}, LX/0Gum;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a72b6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0R89;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    invoke-static {}, LX/0Gv9;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/1BXK;->LIZIZ(Landroid/view/View;)I

    move-result v1

    if-gtz v1, :cond_9

    const v1, 0x7f0a9fe8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {}, LX/0RAV;->LIZ()Z

    move-result v1

    if-nez v1, :cond_8

    sget-boolean v1, LX/0P3Q;->LIZ:Z

    if-nez v1, :cond_8

    if-eqz v2, :cond_1

    :goto_2
    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9211

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    iput-object v0, p0, LX/0R89;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    invoke-static {}, LX/0R8U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Gv9;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/1BXK;->LIZIZ(Landroid/view/View;)I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v1, p0, LX/0R89;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;

    if-nez v1, :cond_2

    move-object v1, p1

    :cond_2
    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0R89;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;

    :cond_3
    iget-object v1, p0, LX/0R89;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0R7I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0RAf;->LJII()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    sget-object v0, LX/0Guk;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v3, 0x7f0a202d

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, LX/0R89;->n6(ILandroid/view/View;)V

    invoke-static {v2, v4}, LX/0R89;->n6(ILandroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R89;->n6(ILandroid/view/View;)V

    iget-object v0, p0, LX/0R89;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v0}, LX/0R89;->n6(ILandroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4b23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R89;->n6(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v0, LX/0R9F;->LL:LX/0R9F;

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    const v0, 0x7f0a3fac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/0R9H;

    invoke-direct {v0, p0}, LX/0R9H;-><init>(LX/0R89;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0R9J;

    invoke-direct {v0, p1, p0}, LX/0R9J;-><init>(Landroid/view/View;LX/0R89;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_6
    invoke-static {}, LX/0R95;->LIZ()I

    move-result v0

    goto :goto_5

    :cond_7
    iget-object v1, p0, LX/0R89;->LLJJJJ:LX/08X6;

    goto/16 :goto_4

    :cond_8
    if-eqz v2, :cond_1

    const v1, 0x7f0d1cf2

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    goto/16 :goto_2

    :cond_9
    const v1, 0x7f0a9fe9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a96f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    :cond_a
    iput-object v0, p0, LX/0R89;->LLJJJJ:LX/08X6;

    goto/16 :goto_3

    :cond_b
    move-object v1, v0

    goto/16 :goto_1

    :cond_c
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public static final n6(ILandroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0dWa;

    invoke-direct {v0, p0, p1}, LX/0dWa;-><init>(ILandroid/view/View;)V

    invoke-static {p1, v0}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 14

    move-object v7, p1

    move-object v8, p0

    iput-object v7, v8, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/0R89;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0R89;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0R89;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/0R89;->LLLFFI:Ljava/lang/String;

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v8, LX/0R89;->LLLI:Z

    :cond_0
    iget-object v0, v8, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    iget-boolean v0, v8, LX/0R89;->LLJZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/1BXK;->LIZIZ(Landroid/view/View;)I

    move-result v13

    if-le v13, v2, :cond_19

    const/4 v13, 0x1

    :cond_3
    move v11, v13

    :goto_0
    const/4 v3, 0x0

    if-lez v13, :cond_17

    iget v0, v8, LX/0R89;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0Gv9;->LIZJ()Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_13

    if-gtz v13, :cond_13

    invoke-static {}, LX/0RAV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    sget-boolean v0, LX/0P3Q;->LIZ:Z

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0R89;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    invoke-static {}, LX/0Gv9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :cond_5
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0R89;->LLJLILLLLZIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :goto_3
    iget-object v0, v8, LX/0R89;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_4
    iget-boolean v0, v8, LX/0R89;->LLJJJ:Z

    if-nez v0, :cond_7

    iput-boolean v2, v8, LX/0R89;->LLJJJ:Z

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0GYp;

    invoke-direct {v0, v8}, LX/0GYp;-><init>(LX/0R89;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v1, v8, LX/0R89;->LLJLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto :goto_3

    :cond_9
    iget-object v0, v8, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :cond_a
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0R89;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Dm;

    :goto_5
    iget-object v0, v8, LX/0R89;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto :goto_4

    :cond_b
    iget-object v0, v8, LX/0R89;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Dm;

    goto :goto_5

    :cond_c
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7, v0}, LX/0RAZ;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Landroid/view/View;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5}, LX/0TTF;->LIZ(ILandroid/text/SpannableStringBuilder;)V

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJIIJI(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    sget-object v0, LX/0R8U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    sget-object v0, LX/0RAc;->LIVE:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_f

    iget-object v1, v8, LX/0R89;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_d

    move-object v1, v3

    :cond_d
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0RAf;->LIZ(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    iget-object v0, v8, LX/0R89;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;->LJIIIIZZ(Z)V

    :cond_e
    :goto_8
    iget-object v1, v8, LX/0R89;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    instance-of v0, v1, LX/12bh;

    if-eqz v0, :cond_4

    check-cast v1, LX/12bh;

    if-eqz v1, :cond_4

    invoke-static {v1, v12, v5, v2, v4}, LX/12bh;->LJJLIIIJJI(LX/12bh;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v1}, LX/0RAf;->LJIIIIZZ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0RAf;->LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Landroid/content/Context;)V

    goto :goto_8

    :cond_10
    sget-object v0, LX/0RAc;->NONE:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    iget-object v1, v8, LX/0R89;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    instance-of v0, v1, LX/12bh;

    if-eqz v0, :cond_4

    check-cast v1, LX/12bh;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {v1, v12, v3, v5, v0}, LX/12bh;->LJJLIIIJJI(LX/12bh;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V

    goto/16 :goto_2

    :cond_13
    new-instance v6, LX/0RAT;

    invoke-direct/range {v6 .. v13}, LX/0RAT;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;LX/0R89;Ljava/lang/Integer;Ljava/lang/String;ILandroid/text/SpannableString;I)V

    sget-boolean v0, LX/0P3Q;->LIZ:Z

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/0R89;->LLLFZ:LX/040a;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0CUc;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0RAU;

    invoke-direct {v0, v6, v3}, LX/0RAU;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v5, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_9
    iput-object v0, v8, LX/0R89;->LLLFZ:LX/040a;

    goto/16 :goto_2

    :cond_15
    move-object v0, v3

    goto :goto_9

    :cond_16
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ts9;

    invoke-direct {v0, v6}, LX/0ts9;-><init>(LX/0RAT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_17
    move-object v9, v3

    goto/16 :goto_1

    :cond_18
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/1BXK;->LIZIZ(Landroid/view/View;)I

    move-result v13

    :cond_19
    if-ge v13, v2, :cond_3

    const/4 v11, 0x1

    goto/16 :goto_0
.end method

.method public final h6()I
    .locals 1

    iget-object v0, p0, LX/0R89;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final i6(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {}, LX/0RAV;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v4, :cond_8

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJIIJI(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-boolean v0, LX/0P3Q;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_1
    move-object v12, v14

    :goto_2
    invoke-static {}, LX/0RAV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJIIJI(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v2}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RAb;->LIZ(Ljava/lang/Integer;LX/0Glf;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {}, LX/0R8a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0R89;->h6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    invoke-virtual {v3}, LX/0R89;->l6()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x20

    move/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    invoke-static/range {v6 .. v16}, LX/0GXa;->LIZJ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v1, v14

    goto :goto_3

    :cond_4
    move-object v13, v14

    goto :goto_4

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->iconType:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->historySearchIntentType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-static {v0}, LX/0RBG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->subTitle:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->searchExtraParams:Ljava/util/HashMap;

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    move-object v12, v14

    goto/16 :goto_2
.end method

.method public final j6()I
    .locals 2

    iget-object v1, p0, LX/0R89;->LLJZIJLIL:LX/00I3;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0GYy;->LLILLJJLI(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    return v0
.end method

.method public final l6()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0R8o;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0R89;->LLLI:Z

    if-eqz v0, :cond_1

    const-string v0, "1"

    return-object v0

    :cond_1
    const-string v0, "0"

    return-object v0
.end method

.method public final m6()V
    .locals 34

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0R89;->LLJZ:Z

    const-string v18, ""

    if-nez v0, :cond_2

    sget-object v0, LX/0P4S;->LIZ:Ljava/util/Map;

    iget-object v0, v1, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, v18

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0P4S;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v1, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    const-string v6, "search_history"

    iget-wide v3, v1, LX/0R89;->LLLFF:J

    invoke-interface {v7, v3, v4, v6, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v1, LX/0R89;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)V

    :goto_0
    iget-object v8, v1, LX/0R89;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v1, LX/0R89;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v10, "click"

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object/from16 v11, v18

    :cond_6
    invoke-virtual {v1}, LX/0R89;->j6()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/0RAa;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Landroid/view/View;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v3, :cond_e

    const/16 v17, 0x1

    :goto_1
    invoke-virtual {v1}, LX/0R89;->j6()I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object/from16 v18, v3

    :cond_7
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    if-eqz v3, :cond_d

    const-string v19, "1"

    :goto_2
    const/16 v20, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ()Z

    move-result v3

    xor-int/lit8 v21, v3, 0x1

    iget-object v7, v1, LX/0R89;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0R89;->h6()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x0

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v30

    invoke-virtual {v1}, LX/0R89;->l6()Ljava/lang/String;

    move-result-object v31

    iget-object v3, v1, LX/0R89;->LLJZIJLIL:LX/00I3;

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    invoke-interface {v3, v5}, LX/0GYy;->LLJJIJIL(I)Ljava/lang/String;

    move-result-object v32

    :goto_3
    const v33, 0x7e2000

    move-object/from16 v22, v7

    move/from16 v24, v20

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    invoke-static/range {v8 .. v33}, LX/0GYN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Glf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0R8o;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, LX/0R89;->h6()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    if-eqz v5, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-static {v3}, LX/0RBG;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->subTitle:Ljava/lang/String;

    :cond_8
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {}, LX/0R8a;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-virtual {v1}, LX/0R89;->h6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->subTitleExit:Ljava/lang/Integer;

    :cond_a
    sget-object v0, LX/0RBG;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/NewPostLimitConfig;

    if-eqz v2, :cond_b

    invoke-static {}, LX/0R8o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    :cond_b
    return-void

    :cond_c
    move-object/from16 v32, v6

    goto :goto_3

    :cond_d
    const-string v19, "0"

    goto/16 :goto_2

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "//music/detail"

    invoke-static {v4, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v3, "id"

    invoke-virtual {v6, v3, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "extra_music_from"

    const-string v3, "search_keyword_page"

    invoke-virtual {v6, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "enter_method"

    const-string v3, "click_search_history"

    invoke-virtual {v6, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-static {v3}, LX/0q98;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "previous_search_query"

    invoke-virtual {v6, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "process_id"

    invoke-virtual {v6, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "send_enter_mob"

    invoke-virtual {v6, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v3, LX/1BLU;->LL:LX/1BLU;

    invoke-virtual {v6, v5, v3}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    goto/16 :goto_0

    :cond_10
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-virtual {v1, v13, v3, v5}, LX/0R89;->i6(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0RBG;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
