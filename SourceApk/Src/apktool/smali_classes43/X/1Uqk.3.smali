.class public final LX/1Uqk;
.super LX/09gM;
.source "SourceFile"


# static fields
.field public static final LLJJL:LX/1Uqk;

.field public static LLJJLIIIJLLLLLLLZ:Z

.field public static LLJL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uqk;

    invoke-direct {v0}, LX/1Uqk;-><init>()V

    sput-object v0, LX/1Uqk;->LLJJL:LX/1Uqk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09gM;-><init>()V

    return-void
.end method

.method public static final LJIJJ()V
    .locals 1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/1Uqk;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 2

    sget-boolean v0, LX/1Uqk;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    sget-object v0, LX/1Uqn;->LL:LX/1Uqn;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(Landroid/content/Context;)V
    .locals 13

    iget v1, p0, LX/09gM;->LLJJJ:I

    const/4 v0, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const/16 v12, 0x8

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v6, :cond_9

    iget-object v1, p0, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_9

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v8, :cond_9

    new-instance v2, LX/01H3;

    const v0, 0x7f120374

    invoke-direct {v2, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0d0976

    invoke-static {v2, v0, v4}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v11, 0x1

    :goto_1
    const v0, 0x7f0a8909

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a1eef

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ListView;

    new-instance v9, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_3

    aget-object v0, v8, v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    new-instance v4, Landroid/widget/ArrayAdapter;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d08ed

    invoke-direct {v4, v1, v0, v9}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v7, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    :cond_4
    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v5}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-object v10, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIL(I)V

    sget-object v0, LX/1Uqo;->LL:LX/1Uqo;

    iget-object v9, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v9, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x7f0a170b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_5

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v9, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_5
    const v0, 0x7f0a801c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0335;

    sget-object v0, LX/1EXn;->FIVE_LEVEL:LX/1EXn;

    invoke-virtual {v0}, LX/1EXn;->getValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v9, p1, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->ga(LX/0335;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1Uql;

    invoke-direct {v0, v5, v8, v7}, LX/1Uql;-><init>(LX/0335;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;Landroid/widget/ListView;)V

    invoke-static {v7, v0}, LX/00fM;->Ub(Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "feed_survey_tux_pop"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/1Uqk;->LJIJJ()V

    invoke-virtual {p0}, LX/09gM;->LJIILIIL()V

    sput-boolean v3, LX/1Uqk;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_9
    iget-object v0, p0, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    const/4 v6, 0x5

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v7, :cond_a

    new-instance v2, LX/1Uqp;

    invoke-direct {v2, p1}, LX/1Uqp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v9, :cond_b

    aget-object v0, v7, v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    move-object v2, v4

    goto :goto_5

    :cond_b
    iget v0, p0, LX/09gM;->LLJJJ:I

    if-ne v0, v6, :cond_11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0d08ee

    :goto_4
    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-direct {v0, p1, v1, v8}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, LX/1Uqm;

    invoke-direct {v1, v2, v7}, LX/1Uqm;-><init>(LX/1Uqp;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_c

    new-instance v0, LX/03GW;

    invoke-direct {v0, v1}, LX/03GW;-><init>(Landroid/widget/AdapterView$OnItemClickListener;)V

    move-object v1, v0

    :cond_c
    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :goto_5
    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v7, p1, v4, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x21

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, LX/1Uqk;->LLJJL:LX/1Uqk;

    iget-object v0, v1, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    :cond_d
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget v0, v1, LX/09gM;->LLJJJ:I

    if-ne v0, v6, :cond_e

    const/16 v0, 0x67

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_e
    new-instance v4, LX/12Vv;

    invoke-direct {v4, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/12Vs;

    invoke-direct {v0, v7}, LX/12Vs;-><init>(Landroid/view/View;)V

    iput-object v0, v4, LX/12Vv;->LJIIJ:LX/12Vr;

    iput-boolean v5, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1Uqq;

    invoke-direct {v0}, LX/1Uqq;-><init>()V

    iput-object v0, v4, LX/1ZBa;->LJI:LX/120D;

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_f

    invoke-static {v4, v2}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x160

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v4, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    if-eqz v2, :cond_10

    new-instance v0, LX/0d5W;

    invoke-direct {v0, v1}, LX/0d5W;-><init>(LX/04Ai;)V

    invoke-virtual {v2, v0}, LX/1Uqp;->setOptionListener(LX/1Uqr;)V

    :cond_10
    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    invoke-virtual {p0}, LX/09gM;->LJIILIIL()V

    sput-boolean v3, LX/1Uqk;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_11
    const v1, 0x7f0d08eb

    goto/16 :goto_4
.end method

.method public final isShowing()Z
    .locals 1

    sget-boolean v0, LX/1Uqk;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method
