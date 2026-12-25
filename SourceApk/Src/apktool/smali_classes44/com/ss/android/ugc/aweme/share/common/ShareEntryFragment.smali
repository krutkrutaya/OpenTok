.class public Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKDHELIOS02ZiYjJCI8JmsfIS4hLQAiPT0qDjctLiI2JjE="


# instance fields
.field public LL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:LX/0ajI;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/034B;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "LX/1Wji;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/1Wjf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LY()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a53fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public MY()V
    .locals 0

    return-void
.end method

.method public NY(Llma/d;)V
    .locals 0

    return-void
.end method

.method public final OY()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    new-array v3, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    const v0, 0x7f010d3a

    :goto_0
    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x222

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v4

    invoke-virtual {v5, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v4, v5, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v7, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    const v5, 0x7f0a540c

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f111210

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a2231

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJI:Landroid/view/View;

    move-object v1, v3

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f06008a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    const-string v0, ""

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f010d23

    goto/16 :goto_0
.end method

.method public final QY(LX/1Wja;)V
    .locals 27

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Share Data Destinations: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/1Wja;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/1Wja;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_23

    sget-object v1, LX/1EjW;->SYSTEM:LX/1EjW;

    :goto_0
    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0xa6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    const-string v16, "link_sharing_panel_text"

    const/4 v10, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_27

    iget-object v5, v4, LX/1Wja;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/04Ac;->LJII()I

    move-result v19

    add-int/2addr v6, v3

    mul-int/2addr v6, v5

    sub-int v19, v19, v6

    add-int/lit8 v5, v5, 0x1

    div-int v19, v19, v5

    iget-object v5, v4, LX/1Wja;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_26

    check-cast v7, LX/1Wji;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v11, 0x7f0a76b5

    if-nez v6, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_2
    move-object v5, v6

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_21

    sget-object v12, LX/1Wjh;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v13, v12, v5

    const v12, 0x7f114834

    if-eq v13, v14, :cond_1f

    if-eq v13, v10, :cond_1d

    const/4 v5, 0x3

    if-eq v13, v5, :cond_1b

    const/4 v5, 0x4

    if-ne v13, v5, :cond_25

    sget-object v5, LX/1EjW;->LINK:LX/1EjW;

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v13, 0x7f114835

    if-eqz v5, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;

    move-result-object v12

    new-instance v5, LX/1FE0;

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v10, 0x7f114839

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;->photoBgImageUrl:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x11

    move-object/from16 v20, v5

    move-object/from16 v23, v10

    invoke-direct/range {v20 .. v25}, LX/1FE0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v11, 0x7f0d11c6

    const/4 v10, 0x0

    invoke-static {v11, v12, v6, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_19

    const v6, 0x7f0a13e1

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    :goto_4
    new-instance v10, LX/1WGt;

    invoke-direct {v10}, LX/1WGt;-><init>()V

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-virtual {v10, v6}, LX/1WGt;->LIZJ(F)V

    new-instance v6, LX/1WGs;

    invoke-direct {v6, v10}, LX/1WGs;-><init>(LX/1WGt;)V

    new-instance v12, LX/0JUZ;

    invoke-direct {v12, v6}, LX/0JUZ;-><init>(LX/1WGs;)V

    sget-object v13, LX/1EjW;->LINK:LX/1EjW;

    invoke-virtual {v1, v13}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v11, 0x0

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v12, v6}, LX/0JUZ;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    const/16 v6, -0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v12, v6}, LX/0JUZ;->LJIILLIIL(I)V

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget-object v6, v12, LX/0JUZ;->LL:LX/1WGS;

    iput v10, v6, LX/1WGS;->LJIILLIIL:I

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v12, v6}, LX/0JUZ;->LJIIJ(F)V

    invoke-virtual {v12, v11}, LX/0JUZ;->LJIILL(I)V

    :cond_1
    if-eqz v14, :cond_2

    invoke-virtual {v14, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const v6, 0x7f0a57ca

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v1, v13, :cond_13

    sget-object v10, LX/1Wjh;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v10, v10, v6

    const/4 v6, 0x1

    if-eq v10, v6, :cond_12

    const/4 v6, 0x2

    if-eq v10, v6, :cond_11

    const/4 v6, 0x3

    if-eq v10, v6, :cond_4

    const/4 v6, 0x4

    if-ne v10, v6, :cond_24

    const/16 v6, 0x11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/16 v6, 0x18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    add-int v6, v12, v11

    sub-int v6, v2, v6

    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v6, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3

    move-object v6, v10

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    invoke-static {v14, v10}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJLIIL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_5
    sget v6, LX/03Sb;->LIZ:I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const v6, 0x7f0a57c9    # 1.8388927E38f

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/032Z;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v6}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5}, LX/1Wjb;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    const/4 v6, -0x1

    invoke-static {v11, v10, v6, v6}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    :goto_6
    sget v6, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "Foreground uri: "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/1Wjb;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " destination= "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v6, 0x7f0a57df

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/032Z;

    invoke-interface {v5}, LX/1Wjb;->LIZ()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/00fM;->g(LX/032Z;I)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v14, v6}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, -0x1

    invoke-static {v14, v10, v6, v6}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    :cond_5
    sget-object v12, LX/1EjW;->SYSTEM:LX/1EjW;

    invoke-virtual {v1, v12}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJL:LX/1Wjf;

    if-eqz v11, :cond_6

    new-instance v10, LY/ACListenerS101S0200000_42_I1;

    const/16 v6, 0xe

    invoke-direct {v10, v7, v11, v6}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    const v6, 0x7f0a57e2

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-ne v1, v13, :cond_7

    sget-object v6, LX/1Wji;->DM:LX/1Wji;

    if-ne v7, v6, :cond_8

    :cond_7
    if-ne v1, v12, :cond_9

    :cond_8
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJJIL:Ljava/util/List;

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v7, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const v6, 0x7f0a57cc

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const/16 v12, 0x7c00

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object/from16 v6, v16

    invoke-virtual {v13, v12, v10, v6, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    if-ne v6, v11, :cond_f

    invoke-interface {v5}, LX/1Wjb;->LIZJ()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_8
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJL:LX/1Wjf;

    if-eqz v10, :cond_b

    new-instance v6, LY/ACListenerS101S0200000_42_I1;

    const/16 v5, 0xe

    invoke-direct {v6, v7, v10, v5}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_c

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_c

    div-int/lit8 v5, v19, 0x2

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v15, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_e

    const v5, 0x7f0a76b5

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_9
    move-object v5, v6

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_d
    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v6, v17

    const/4 v14, 0x1

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    goto :goto_9

    :cond_f
    invoke-interface {v5}, LX/1Wjb;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_10
    invoke-virtual {v1, v12}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, LX/1Wjb;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJLIIL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJLIIL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    sget-object v6, LX/1Wji;->DM:LX/1Wji;

    invoke-virtual {v7, v6}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v10

    const/4 v6, 0x1

    if-ne v10, v6, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_16

    const v6, 0x7f06007f

    invoke-static {v6, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    :goto_a
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_b
    invoke-virtual {v14, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_14
    :goto_c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJLIIL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_16

    const v6, 0x7f0603eb

    invoke-static {v6, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v10

    const/4 v6, 0x1

    if-ne v10, v6, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_18

    const v6, 0x7f06001c

    invoke-static {v6, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_d
    invoke-virtual {v14, v6}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_c

    :cond_18
    const/4 v6, 0x0

    goto :goto_d

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static {}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;

    move-result-object v10

    new-instance v5, LX/1Wjc;

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;->photoFgImageUrl:Ljava/lang/String;

    invoke-direct {v5, v11, v10}, LX/1Wjc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    sget-object v5, LX/1EjW;->LINK:LX/1EjW;

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v13, 0x7f114836    # 1.93113E38f

    if-eqz v5, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;

    move-result-object v12

    new-instance v5, LX/1FE0;

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v10, 0x7f11483a

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;->messageBgImageUrl:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x11

    move-object/from16 v20, v5

    move-object/from16 v23, v10

    invoke-direct/range {v20 .. v25}, LX/1FE0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_1c
    invoke-static {}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;

    move-result-object v10

    new-instance v5, LX/1Wjc;

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;->messageBgImageUrl:Ljava/lang/String;

    invoke-direct {v5, v11, v10}, LX/1Wjc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1d
    sget-object v5, LX/1EjW;->SYSTEM:LX/1EjW;

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;

    move-result-object v10

    new-instance v5, LX/1Wjc;

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;->videoFgImageUrl:Ljava/lang/String;

    invoke-direct {v5, v11, v10}, LX/1Wjc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1e
    invoke-static {v11}, LX/1FDz;->LIZ(Landroid/content/Context;)LX/1FE0;

    move-result-object v5

    goto/16 :goto_3

    :cond_1f
    sget-object v5, LX/1EjW;->LINK:LX/1EjW;

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v11}, LX/1FDz;->LIZ(Landroid/content/Context;)LX/1FE0;

    move-result-object v5

    goto/16 :goto_3

    :cond_20
    invoke-static {}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;

    move-result-object v10

    new-instance v5, LX/1Wjc;

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;->videoFgImageUrl:Ljava/lang/String;

    invoke-direct {v5, v11, v10}, LX/1Wjc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_21
    new-instance v5, LX/1Wjd;

    invoke-direct {v5}, LX/1Wjd;-><init>()V

    goto/16 :goto_3

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_23
    sget-object v1, LX/1EjW;->LINK:LX/1EjW;

    goto/16 :goto_0

    :cond_24
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_25
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_26
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    sget v5, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Share Data Path: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LX/1Wja;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v4, LX/1Wja;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_4d

    sget-object v7, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ:Lcom/ss/android/ugc/aweme/utils/lm;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/utils/lm;->LJIIIIZZ(Ljava/util/List;)Z

    move-result v26

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v25, "share_entry_preview_bitmap_downsample"

    const/16 v12, 0x7c00

    const/4 v11, 0x1

    const/4 v7, 0x0

    move-object/from16 v5, v25

    invoke-virtual {v13, v12, v7, v5, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-ne v5, v11, :cond_2c

    const/16 v12, 0x1b

    if-eqz v11, :cond_2c

    sget-object v5, LX/1EjW;->SYSTEM:LX/1EjW;

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    if-eqz v26, :cond_2e

    if-lez v3, :cond_2b

    if-lez v2, :cond_2b

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v5}, LX/0bjk;->LIZLLL(Landroid/media/MediaMetadataRetriever;)Lkotlin/Pair;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v11, v7, v3, v2}, LX/0bjk;->LIZJ(IIII)Lkotlin/Pair;

    move-result-object v11

    :goto_e
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v12, :cond_29

    goto :goto_f

    :cond_28
    const/4 v11, 0x0

    goto :goto_e

    :goto_f
    if-eqz v11, :cond_29

    const-wide/16 v18, -0x1

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v22

    move/from16 v20, v10

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v22}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-static {v3, v2, v7}, LX/0bjk;->LJ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_10

    :cond_29
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-static {v3, v2, v7}, LX/0bjk;->LJ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    :try_start_1
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :cond_2a
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_25
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    throw v0

    :cond_2b
    invoke-static {v6}, LX/0bjk;->LIZIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_11

    :cond_2c
    sget-object v5, LX/1EjW;->SYSTEM:LX/1EjW;

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    if-eqz v26, :cond_2d

    invoke-static {v6}, LX/0bjk;->LIZIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_11

    :cond_2d
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_11

    :cond_2e
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, LX/04Nt;->LJI(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    :catch_2
    :goto_11
    if-eqz v10, :cond_4c

    new-instance v24, Landroid/util/Size;

    move-object/from16 v5, v24

    invoke-direct {v5, v9, v8}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v8, v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v8, v5

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v5

    div-int/2addr v7, v5

    int-to-float v5, v7

    cmpl-float v7, v8, v5

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-lez v7, :cond_41

    const/16 v22, 0x1

    :goto_12
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJJIL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v21

    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface/range {v21 .. v21}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Landroid/util/Pair;

    move-object/from16 v20, v5

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    sget-object v8, LX/1EjW;->SYSTEM:LX/1EjW;

    if-ne v1, v8, :cond_40

    move-object/from16 v5, v20

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    add-int/2addr v7, v14

    sub-int v5, v2, v7

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3f

    move-object v12, v9

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_3f

    move-object/from16 v5, v20

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LX/1Wji;

    if-eqz v5, :cond_2f

    sget-object v7, LX/1Wjh;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v7, v7, v5

    const/4 v5, 0x2

    if-eq v7, v5, :cond_3c

    const/4 v5, 0x4

    if-eq v7, v5, :cond_3c

    :cond_2f
    if-eqz v22, :cond_39

    new-instance v7, Landroid/util/Size;

    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v5, 0x33

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-direct {v7, v11, v5}, Landroid/util/Size;-><init>(II)V

    const/16 v5, 0xd

    if-eqz v22, :cond_3a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/16 v5, 0x18

    :goto_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :goto_15
    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_16
    move-object/from16 v5, v20

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v9}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_17
    move-object/from16 v5, v20

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_30

    if-eqz v22, :cond_38

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v5, LX/1EjW;->LINK:LX/1EjW;

    if-ne v1, v5, :cond_37

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v11, v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v11, v5

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v11, v5

    float-to-int v5, v11

    :goto_18
    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_30
    :goto_19
    invoke-virtual {v1, v8}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    if-eqz v26, :cond_33

    move-object/from16 v5, v20

    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_31

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v19

    if-eqz v19, :cond_32

    move-object/from16 v5, v20

    iget-object v13, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, LX/030Z;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v18

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v7, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v17

    new-instance v14, Landroid/graphics/Canvas;

    move-object/from16 v5, v17

    invoke-direct {v14, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v11, 0x0

    invoke-direct {v12, v11, v11, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v8, 0x1

    move/from16 v7, v18

    move-object v5, v5

    invoke-static {v8, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v14, v11, v11, v11, v11}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const v7, -0xbdbdbe

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14, v9, v5, v5, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v14, v10, v12, v12, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v5, v17

    invoke-virtual {v13, v5}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_32
    :goto_1a
    move-object/from16 v7, v21

    move-object/from16 v5, v20

    invoke-interface {v7, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_33
    move-object/from16 v5, v20

    iget-object v15, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v15, :cond_35

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_35

    iget v14, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1b
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_36

    iget v13, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1c
    invoke-static {v6}, LX/0bjk;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v12

    const/4 v11, 0x0

    iput v11, v12, LX/0961;->LJIILJJIL:I

    sget-object v5, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v5, v12, LX/0961;->LJJ:LX/0DFR;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v8, 0x7c00

    const/4 v7, 0x1

    move-object/from16 v5, v25

    invoke-virtual {v9, v8, v11, v5, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-ne v5, v7, :cond_34

    if-lez v14, :cond_34

    if-lez v13, :cond_34

    iput v14, v12, LX/0961;->LJIIIIZZ:I

    iput v13, v12, LX/0961;->LJIIIZ:I

    :cond_34
    invoke-virtual {v12, v15}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v7, LX/0Chx;

    invoke-direct {v7}, LX/0Chx;-><init>()V

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iput v5, v7, LX/0Chx;->LJ:F

    new-instance v5, LX/0CRi;

    invoke-direct {v5, v7}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v5, v12, LX/0961;->LJJI:LX/0CRi;

    invoke-static {v12}, LX/00fM;->c3(LX/0961;)V

    goto :goto_1a

    :cond_35
    const/4 v14, 0x0

    if-eqz v15, :cond_36

    goto :goto_1b

    :cond_36
    const/4 v13, 0x0

    goto :goto_1c

    :cond_37
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v5

    goto/16 :goto_18

    :cond_38
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v11, v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v11, v5

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v11, v5

    float-to-int v5, v11

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_19

    :cond_39
    new-instance v7, Landroid/util/Size;

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v5, 0x19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-direct {v7, v11, v5}, Landroid/util/Size;-><init>(II)V

    :cond_3a
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v11, v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v11, v5

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v11, v5

    float-to-int v5, v11

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v11

    sub-int/2addr v11, v5

    const/4 v5, 0x2

    div-int/2addr v11, v5

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    if-le v11, v5, :cond_3b

    const/16 v5, 0xd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    sub-int/2addr v13, v11

    :goto_1d
    const/16 v5, 0x10

    goto/16 :goto_14

    :cond_3b
    const/16 v5, 0xd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    goto :goto_1d

    :cond_3c
    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v3, v2}, Landroid/util/Size;-><init>(II)V

    if-eqz v22, :cond_3e

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    :goto_1e
    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    if-eqz v22, :cond_3d

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    :goto_1f
    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v14

    goto/16 :goto_15

    :cond_3d
    const/16 v5, 0x1b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    goto :goto_1f

    :cond_3e
    const/16 v5, 0x11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    goto :goto_1e

    :cond_3f
    move-object/from16 v7, v24

    goto/16 :goto_16

    :cond_40
    move-object/from16 v7, v24

    goto/16 :goto_17

    :cond_41
    const/16 v22, 0x0

    goto/16 :goto_12

    :cond_42
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJLIIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_43
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v2, LX/1EjW;->SYSTEM:LX/1EjW;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    if-eqz v22, :cond_43

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603eb

    if-eqz v3, :cond_44

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_21
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_20

    :cond_44
    const/4 v2, 0x0

    goto :goto_21

    :cond_45
    new-instance v3, LY/ARunnableS83S0100000_34_I1;

    const/16 v2, 0x9d

    invoke-direct {v3, v0, v2}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v2, LX/1EjW;->LINK:LX/1EjW;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v5, v4, LX/1Wja;->LIZLLL:Ljava/lang/String;

    iget-object v11, v4, LX/1Wja;->LJ:Ljava/lang/String;

    iget-object v9, v4, LX/1Wja;->LJFF:Ljava/lang/String;

    iget-object v2, v4, LX/1Wja;->LJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v3, LX/0btc;

    invoke-direct {v3, v2}, LX/0btc;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    if-eqz v5, :cond_47

    const/4 v2, 0x0

    :try_start_4
    invoke-static {v5, v2}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-virtual {v3}, LX/0btc;->LIZ()LX/02xh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static {v8, v7, v6, v2, v5}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    :cond_46
    invoke-virtual {v3}, LX/0btc;->LIZ()LX/02xh;

    move-result-object v7

    if-nez v7, :cond_4a

    goto :goto_22
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_47
    const/4 v7, 0x0

    :goto_22
    if-eqz v11, :cond_48

    if-eqz v9, :cond_48

    :try_start_5
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v5, v2}, LX/0btc;->LIZIZ(II)LX/02xh;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    if-nez v7, :cond_4a

    :cond_48
    sget-object v6, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v5, LX/03Hv;

    const/4 v2, 0x0

    invoke-direct {v5, v10, v2}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LX/0KX7;->LJI(F)V

    const/16 v18, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    const v10, 0x3eb33333    # 0.35f

    move v9, v8

    move v11, v7

    invoke-virtual/range {v6 .. v11}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v6, v7}, LX/0KX7;->LJII(F)V

    invoke-virtual {v6}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v2

    const/high16 v7, -0x1000000

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_23
    invoke-virtual {v6}, LX/0KX7;->LIZLLL()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_49
    new-instance v6, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v5, 0x21c

    const/16 v2, 0x3c0

    invoke-static {v5, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v7, Landroid/graphics/LinearGradient;

    const/high16 v21, 0x44700000    # 960.0f

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v12, 0x44070000    # 540.0f

    move/from16 v10, v18

    move/from16 v11, v18

    move/from16 v13, v21

    move-object v14, v5

    move-object v9, v6

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, LX/0btc;->LIZ()LX/02xh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static {v8, v7, v6, v2, v5}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    invoke-virtual {v3}, LX/0btc;->LIZ()LX/02xh;

    move-result-object v7

    :cond_4a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJLIIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v7}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v3

    const/4 v2, 0x0

    iput v2, v3, LX/0961;->LJIILJJIL:I

    sget-object v2, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v2, v3, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v3, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    goto :goto_24

    :cond_4b
    const/high16 v5, -0x1000000

    goto/16 :goto_23

    :catch_5
    :cond_4c
    :goto_25
    sget-object v2, Llma/d;->LJIILIIL:Llma/d;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->NY(Llma/d;)V

    :cond_4d
    sget-object v2, LX/1EjW;->SYSTEM:LX/1EjW;

    const/16 v5, 0x8

    if-ne v1, v2, :cond_5a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_4e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_59

    const v2, 0x7f0a3a31

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_26
    move-object v2, v3

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_4e
    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4f

    invoke-static {v5, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4f
    const/4 v6, 0x0

    :cond_50
    :goto_27
    sget-object v2, LX/1EjW;->LINK:LX/1EjW;

    if-ne v1, v2, :cond_55

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a7705

    if-nez v2, :cond_51

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_28
    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_51
    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_52

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_52
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    if-eqz v2, :cond_53

    const v1, 0x7f0a540c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_53

    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_53
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v7, :cond_54

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_29
    move-object v1, v7

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_54
    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_55

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, v16

    invoke-virtual {v5, v4, v2, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v3, :cond_56

    const v1, 0x7f11483b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_55
    return-void

    :cond_56
    const v1, 0x7f114837

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_57
    move-object v7, v6

    goto :goto_29

    :cond_58
    move-object v2, v6

    goto :goto_28

    :cond_59
    const/4 v3, 0x0

    goto/16 :goto_26

    :cond_5a
    iget-object v3, v4, LX/1Wja;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_5e

    new-instance v7, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v2

    invoke-interface {v2}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v9

    iget-object v10, v4, LX/1Wja;->LJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v11, LX/0FGy;->LINK_SHARE:LX/0FGy;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-static/range {v9 .. v14}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    const-string v2, "share_sticker.png"

    invoke-direct {v7, v3, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v2, 0x4

    invoke-static {v8, v6, v3, v13, v2}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_50

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJ:LX/0ajI;

    if-nez v7, :cond_5b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5d

    const v2, 0x7f0a3a30

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_2b
    move-object v2, v7

    check-cast v2, LX/0ajI;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJ:LX/0ajI;

    :cond_5b
    check-cast v7, LX/0ajI;

    if-eqz v7, :cond_50

    iget-object v2, v4, LX/1Wja;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_5c

    const-string v2, ""

    :cond_5c
    invoke-static {v2}, LX/0bjk;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v8, v7, LX/0ajI;->LLJJIJI:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0ajI;->LLJJIJIIJIL:Z

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    invoke-static {v3}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v3

    iput v13, v3, LX/0961;->LJIILJJIL:I

    sget-object v2, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v2, v3, LX/0961;->LJJ:LX/0DFR;

    iget-object v2, v7, LX/0ajI;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_27

    :cond_5d
    move-object v7, v6

    goto :goto_2b

    :cond_5e
    const/4 v6, 0x0

    sget-object v2, Llma/d;->LJIILL:Llma/d;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->NY(Llma/d;)V

    goto/16 :goto_27
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    :goto_1
    const v0, 0x7f0d0e49

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120366

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_3
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJI:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJIJIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJ:LX/0ajI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJJJ:LX/034B;

    return-void
.end method
