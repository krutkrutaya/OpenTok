.class public final LX/1Nqh;
.super LX/1Nqk;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1ES7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1Nqk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Nqb;)V
    .locals 22

    move-object/from16 v4, p1

    if-eqz v4, :cond_3a

    iget-object v0, v4, LX/1Nqb;->LJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;->reviewCardUnificationVersion:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    iget-object v0, v5, LX/1Nqh;->LLJL:LX/1ES7;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1Nqb;->LJJI:LX/1ES7;

    iput-object v0, v5, LX/1Nqh;->LLJL:LX/1ES7;

    :cond_1
    iget-object v1, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const/4 v0, 0x0

    const v10, 0x7f0a91aa

    if-eqz v1, :cond_6a

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const/16 v3, 0x8

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v7, 0x7f0a91a9

    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v2, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v1, 0x7f0a96a3

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v2, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v1, 0x7f0a77a8

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v1, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v8, 0x7f0a9490

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v2, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v1, 0x7f0a6a12

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_68

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_68

    invoke-static {v6, v0}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v6

    if-ne v6, v1, :cond_68

    iget-object v6, v4, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v6, :cond_69

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->defaultAvatar:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v6, :cond_69

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v9

    :goto_1
    iget-object v6, v4, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->avatar:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v6, :cond_8

    move-object v9, v6

    :cond_8
    sget-object v6, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v9}, LX/0CxL;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)LX/0961;

    move-result-object v11

    const v6, 0x7f041fc1

    invoke-virtual {v11, v6}, LX/0961;->LJJIJ(I)LX/0961;

    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v9, 0x7f0a0987

    if-eqz v6, :cond_67

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_2
    invoke-virtual {v11, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v11}, LX/00fM;->c3(LX/0961;)V

    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    const v12, 0x7f0a969b

    if-eqz v6, :cond_9

    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_9

    const/16 v6, 0xf

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setMaxEms(I)V

    :cond_9
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_a

    iget-object v6, v4, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v6, :cond_66

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->name:Ljava/lang/String;

    :goto_3
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v11, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v11, :cond_b

    const v6, 0x7f0a963b

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_b

    invoke-virtual {v5, v4}, LX/1Nqh;->LIZLLL(LX/1Nqb;)Z

    move-result v6

    if-eqz v6, :cond_65

    iget-object v6, v4, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v6, :cond_64

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;->reviewTitle:Ljava/lang/String;

    :goto_4
    invoke-static {v11, v6, v1}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_b
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_11

    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_f

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v7, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v7, :cond_10

    const v6, 0x7f0a90b8

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_10

    iget-object v6, v4, LX/1Nqb;->LJIJJ:Ljava/lang/String;

    invoke-static {v7, v6, v1}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_10
    iget-object v6, v4, LX/1Nqb;->LJIJJ:Ljava/lang/String;

    if-eqz v6, :cond_62

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_62

    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_61

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6, v7}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_11
    :goto_6
    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_5f

    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_60

    :goto_7
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0nld;

    :goto_8
    iget-object v6, v4, LX/1Nqb;->LIZIZ:Ljava/lang/String;

    const/16 v10, 0x10

    if-eqz v6, :cond_5e

    if-eqz v7, :cond_12

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7, v10}, LX/0nld;->setStarSize(I)V

    const v6, 0x7f060088

    invoke-virtual {v7, v6}, LX/0nld;->setNoneTypeStarTintColor(I)V

    iget-object v6, v4, LX/1Nqb;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v7, v6}, LX/0nld;->setRate(F)V

    :cond_12
    :goto_9
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v6, v4, LX/1Nqb;->LJI:Ljava/lang/String;

    iput-object v6, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/1Nqh;->LIZLLL(LX/1Nqb;)Z

    move-result v6

    const-string v8, ""

    if-eqz v6, :cond_15

    iget-object v6, v4, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;->displayText:Ljava/lang/String;

    if-nez v6, :cond_14

    :cond_13
    move-object v6, v8

    :cond_14
    iput-object v6, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_15
    iget-object v6, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x4

    const v11, 0x7f0a9095

    if-eqz v6, :cond_5d

    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_16

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/033y;

    if-eqz v15, :cond_16

    invoke-static {v2, v15}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v6, 0x29

    invoke-virtual {v15, v6}, LX/033y;->setContentFont(I)V

    const/16 v6, 0x2a

    invoke-virtual {v15, v6}, LX/033y;->setMoreFont(I)V

    const v6, 0x7f060085

    invoke-virtual {v15, v6}, LX/033y;->setContentColor(I)V

    invoke-virtual {v15, v6}, LX/033y;->setLessColor(I)V

    const-string v14, "..."

    invoke-virtual {v15, v14}, LX/033y;->setMoreDotText(Ljava/lang/String;)V

    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v15, v6}, LX/033y;->setDisplayShowLess(Z)V

    invoke-virtual {v15, v2}, LX/033y;->setViewSource(I)V

    invoke-static {v2, v15}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v6, v10

    iget-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v15, v6, v10}, LX/033y;->LIZ(ILjava/lang/CharSequence;)I

    move-result v10

    if-le v10, v7, :cond_5c

    const/4 v10, 0x1

    :goto_a
    iget-boolean v11, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v11, :cond_58

    if-eqz v10, :cond_57

    iget-boolean v10, v4, LX/1Nqb;->LJIJJLI:Z

    if-eqz v10, :cond_57

    iget-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v20, 0x1c

    move-object v15, v15

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v20}, LX/033y;->LIZJ(LX/033y;Ljava/lang/CharSequence;IIZI)V

    :goto_b
    new-instance v10, Lkotlin/jvm/internal/AwS118S0400000_38_I1;

    const/16 v19, 0xb

    move-object v14, v10

    move-object v15, v15

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS118S0400000_38_I1;-><init>(LX/033y;LX/03KJ;LX/1Nqh;LX/1Nqb;I)V

    invoke-virtual {v15, v10}, LX/033y;->setExpandListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lkotlin/jvm/internal/AwS32S0401000_38_I1;

    const/16 v20, 0x3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move/from16 v17, v6

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS32S0401000_38_I1;-><init>(LX/033y;LX/03KJ;ILX/1Nqh;LX/1Nqb;I)V

    invoke-virtual {v15, v14}, LX/033y;->setCollapseListener(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    :goto_c
    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_55

    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_56

    const v6, 0x7f0a96a3

    :goto_d
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    :goto_e
    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    const v9, 0x7f0a94e1

    if-eqz v6, :cond_18

    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    iget-object v10, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v10, :cond_54

    const v6, 0x7f0a94ea

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_f
    iget-object v6, v4, LX/1Nqb;->LJIJJ:Ljava/lang/String;

    if-eqz v6, :cond_53

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_53

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_10
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6, v10}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_18
    const v12, 0x7f060087

    const v10, 0x7f060006

    if-eqz v11, :cond_19

    iget-object v6, v4, LX/1Nqb;->LJIILIIL:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_51

    iget-object v6, v4, LX/1Nqb;->LJIILIIL:Ljava/lang/String;

    invoke-static {v11, v6, v1}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v11, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v13, v4, LX/1Nqb;->LJIILJJIL:Ljava/lang/Integer;

    sget-object v6, LX/1GWK;->YOTPO:LX/1GWK;

    invoke-virtual {v6}, LX/1GWK;->getType()I

    move-result v9

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_19

    iget-object v6, v4, LX/1Nqb;->LJIILL:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v11, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v9, Ldxc/AjS42S0200000_38_I1;

    const/16 v6, 0x16

    invoke-direct {v9, v11, v4, v6}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    :goto_11
    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_4f

    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_50

    const v6, 0x7f0a94db

    :goto_12
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    :goto_13
    iget-object v6, v4, LX/1Nqb;->LJIIL:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4e

    if-eqz v9, :cond_1a

    iget-object v6, v4, LX/1Nqb;->LJIIL:Ljava/lang/String;

    invoke-static {v9, v6, v1}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_1a
    :goto_14
    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_4c

    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_4d

    const v6, 0x7f0a94de

    :goto_15
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    :goto_16
    iget-object v6, v4, LX/1Nqb;->LIZJ:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4b

    if-eqz v13, :cond_1b

    invoke-static {v2, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1b
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, LX/1Nqb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v4, LX/1Nqb;->LJIILLIIL:Ljava/lang/String;

    if-eqz v14, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v6, v4, LX/1Nqb;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;

    if-eqz v6, :cond_1c

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;->aspectNameText:Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    :cond_1c
    move-object v6, v8

    :cond_1d
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, " | "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    if-eqz v13, :cond_1f

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_17
    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_49

    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_4a

    const v6, 0x7f0a94dd

    :goto_18
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_19
    iget-boolean v6, v5, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_47

    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_48

    const v6, 0x7f0a94dc

    :goto_1a
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_1b
    iget-object v9, v4, LX/1Nqb;->LIZLLL:Ljava/lang/Integer;

    iget-object v6, v4, LX/1Nqb;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v9}, LX/1Nqh;->LIZJ(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    if-eqz v13, :cond_20

    new-instance v9, Ldxc/AjS42S0200000_38_I1;

    const/16 v6, 0x13

    invoke-direct {v9, v5, v4, v6}, Ldxc/AjS42S0200000_38_I1;-><init>(LX/1Nqh;LX/1Nqb;I)V

    invoke-static {v9, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_20
    if-eqz v11, :cond_21

    new-instance v9, Ldxc/AjS42S0200000_38_I1;

    const/16 v6, 0x14

    invoke-direct {v9, v5, v4, v6}, Ldxc/AjS42S0200000_38_I1;-><init>(LX/1Nqh;LX/1Nqb;I)V

    invoke-static {v9, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_21
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v14, 0x7f0a94e3

    if-eqz v6, :cond_46

    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_22

    invoke-static {v3, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_22
    :goto_1c
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_23

    const v0, 0x7f0a94e4

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_23

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_23
    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_24

    const v6, 0x7f0a94e2

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    if-eqz v13, :cond_2c

    iget-object v6, v4, LX/1Nqb;->LJJI:LX/1ES7;

    const/4 v11, -0x1

    if-eqz v6, :cond_25

    sget-object v9, LX/1ES8;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v9, v9, v6

    if-eq v9, v1, :cond_43

    const/4 v6, 0x2

    if-eq v9, v6, :cond_44

    const/4 v6, 0x3

    if-eq v9, v6, :cond_42

    if-eq v9, v7, :cond_42

    :cond_25
    move-object v9, v8

    :cond_26
    :goto_1d
    invoke-virtual {v5, v4}, LX/1Nqh;->LIZLLL(LX/1Nqb;)Z

    move-result v6

    if-eqz v6, :cond_41

    iget-object v6, v4, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v6, :cond_27

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;->translationLabel:Ljava/lang/String;

    :goto_1e
    if-eqz v6, :cond_27

    move-object v8, v6

    :cond_27
    invoke-static {v13, v9, v1}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    if-eqz v0, :cond_28

    invoke-static {v0, v8, v1}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_28
    iget-object v6, v5, LX/1Nqk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const/16 v16, 0x0

    if-eqz v6, :cond_40

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    :goto_1f
    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    :cond_29
    add-float v15, v15, v16

    const/16 v6, 0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v15, v6

    int-to-float v6, v10

    cmpl-float v6, v15, v6

    if-lez v6, :cond_2b

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v6, v8, LX/00DJ;

    if-eqz v6, :cond_3f

    check-cast v8, LX/00DJ;

    if-eqz v8, :cond_2a

    iput v11, v8, LX/00DJ;->topToTop:I

    iput v11, v8, LX/00DJ;->bottomToBottom:I

    iput v11, v8, LX/00DJ;->endToEnd:I

    iput v14, v8, LX/00DJ;->topToBottom:I

    iput v2, v8, LX/00DJ;->startToStart:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2a
    :goto_20
    invoke-static {v0, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2b
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2c

    new-instance v7, LX/0kZ0;

    invoke-direct {v7}, LX/0kZ0;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0x16

    invoke-direct {v6, v9, v4, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(Ljava/lang/String;LX/1Nqb;I)V

    invoke-static {v13, v7, v6}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Ldxc/AjS1S1200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v6, v4, v5, v9, v0}, Ldxc/AjS1S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2c
    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v7, 0x7f0a94e0

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2d
    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v6, 0x7f0a923d

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2e
    iget-object v0, v4, LX/1Nqb;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v4, LX/1Nqb;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2f
    iget-object v0, v4, LX/1Nqb;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_30

    invoke-virtual {v6, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v4, LX/1Nqb;->LJJIIJ:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_30
    iget-object v1, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_32

    const v0, 0x7f0a9244

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v4, LX/1Nqb;->LJJIIJZLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;

    if-eqz v1, :cond_32

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->link:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->title:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->content:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_32

    :cond_31
    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v4, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(LX/1Nqh;LX/1Nqb;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_32
    iget-object v7, v4, LX/1Nqb;->LJJIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v1, 0x7f0a7b9b

    if-eqz v0, :cond_33

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_33
    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    const v8, 0x7f0a94df

    if-eqz v0, :cond_34

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_34
    if-eqz v7, :cond_37

    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_35
    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_36
    iget-object v0, v5, LX/1Nqk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v0, 0x7f1138e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_21
    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_37

    if-eqz v6, :cond_3d

    const-string v0, "{{store_name}}"

    invoke-static {v6, v0, v7, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    iget-object v0, v4, LX/1Nqb;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const v6, 0x7f0a4393

    const v1, 0x7f0a439c

    if-eqz v0, :cond_3b

    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_38
    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_39
    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3a

    iget-object v0, v4, LX/1Nqb;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    return-void

    :cond_3b
    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3c
    iget-object v0, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3d
    const/4 v0, 0x0

    goto :goto_22

    :cond_3e
    const/4 v6, 0x0

    goto :goto_21

    :cond_3f
    const/4 v8, 0x0

    goto/16 :goto_20

    :cond_40
    const/4 v15, 0x0

    goto/16 :goto_1f

    :cond_41
    iget-object v6, v4, LX/1Nqb;->LJJIII:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_42
    const v6, 0x7f0603fa

    invoke-virtual {v13, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v6, v5, LX/1Nqk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_45

    const v6, 0x7f11a7a8

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_23

    :cond_43
    invoke-virtual {v13, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v6, v5, LX/1Nqk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_45

    const v6, 0x7f11a7a6

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_23

    :cond_44
    invoke-virtual {v13, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v6, v5, LX/1Nqk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_45

    const v6, 0x7f11a7a7

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_23
    if-nez v9, :cond_26

    :cond_45
    move-object v9, v8

    goto/16 :goto_1d

    :cond_46
    move-object v13, v0

    goto/16 :goto_1c

    :cond_47
    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_48

    const v6, 0x7f0a4691

    goto/16 :goto_1a

    :cond_48
    move-object v11, v0

    goto/16 :goto_1b

    :cond_49
    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_4a

    const v6, 0x7f0a467f    # 1.837995E38f

    goto/16 :goto_18

    :cond_4a
    move-object v13, v0

    goto/16 :goto_19

    :cond_4b
    if-eqz v13, :cond_1f

    invoke-static {v3, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_17

    :cond_4c
    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_4d

    const v6, 0x7f0a9570

    goto/16 :goto_15

    :cond_4d
    move-object v13, v0

    goto/16 :goto_16

    :cond_4e
    if-eqz v9, :cond_1a

    invoke-static {v3, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_14

    :cond_4f
    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_50

    const v6, 0x7f0a6e2a

    goto/16 :goto_12

    :cond_50
    move-object v9, v0

    goto/16 :goto_13

    :cond_51
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_52

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_52
    invoke-static {v3, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_11

    :cond_53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_10

    :cond_54
    move-object v10, v0

    goto/16 :goto_f

    :cond_55
    iget-object v9, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_56

    const v6, 0x7f0a77a8

    goto/16 :goto_d

    :cond_56
    move-object v11, v0

    goto/16 :goto_e

    :cond_57
    iget-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v20, 0x10

    move-object v15, v15

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v11

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v20}, LX/033y;->LIZJ(LX/033y;Ljava/lang/CharSequence;IIZI)V

    goto/16 :goto_b

    :cond_58
    iget-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v9, 0x71

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v12

    invoke-virtual {v15}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    sub-int/2addr v6, v9

    invoke-virtual {v15}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    sub-int/2addr v6, v9

    :try_start_0
    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v11

    if-nez v10, :cond_59

    move-object v9, v8

    goto :goto_24

    :cond_59
    move-object v9, v10

    :goto_24
    invoke-static {v9}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v12, v9}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v11, LX/1Nqj;

    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v9

    invoke-direct {v11, v9, v8, v7}, LX/1Nqj;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;I)V

    if-nez v10, :cond_5a

    move-object v9, v8

    goto :goto_25

    :cond_5a
    move-object v9, v10

    :goto_25
    invoke-static {v9}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v11, v9, v6}, LX/1Nqj;->LIZ(Landroid/text/SpannableString;I)Landroid/text/SpannableString;

    move-result-object v13

    iget-boolean v9, v11, LX/1Nqj;->LIZLLL:Z

    if-eqz v9, :cond_5b

    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v11

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v12, v9}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v9}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_26
    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v16

    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v17

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v21}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v15, LX/033y;->LLJJJ:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_5b
    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v11

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v9}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v9}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v16

    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v17

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v15}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v21}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v15, LX/033y;->LLJJJ:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_5c
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_5d
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_16

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_c

    :cond_5e
    if-eqz v7, :cond_12

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_5f
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_60

    const v8, 0x7f0a6a12

    goto/16 :goto_7

    :cond_60
    move-object v7, v0

    goto/16 :goto_8

    :cond_61
    move-object v7, v0

    goto/16 :goto_5

    :cond_62
    iget-object v6, v5, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_63

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_27
    invoke-static {v2, v6}, LX/08X8;->LJI(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_63
    move-object v6, v0

    goto :goto_27

    :cond_64
    move-object v6, v0

    goto/16 :goto_4

    :cond_65
    iget-object v6, v4, LX/1Nqb;->LJIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_66
    move-object v6, v0

    goto/16 :goto_3

    :cond_67
    move-object v6, v0

    goto/16 :goto_2

    :cond_68
    iget-object v6, v4, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v6, :cond_69

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->defaultAvatar:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v6, :cond_69

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v9

    goto/16 :goto_1

    :cond_69
    move-object v9, v0

    goto/16 :goto_1

    :cond_6a
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 7

    iget-boolean v0, p0, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0a94dc

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iget-boolean v0, p0, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0a94dd

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f060087

    if-eqz v0, :cond_d

    iget-boolean v3, p0, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v3, :cond_c

    const v0, 0x7f010c75

    const v1, 0x7f0603fa

    :goto_4
    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    const v4, 0x7f060401

    :cond_0
    invoke-virtual {v2, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1
    move v4, v1

    :cond_2
    :goto_5
    if-eqz v6, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_3
    const v3, 0x7f0a4694    # 1.8379993E38f

    const/16 v4, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_4

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f11a7a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a6e2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    if-eqz v2, :cond_7

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    const v0, 0x7f010890

    const v1, 0x7f060401

    goto/16 :goto_4

    :cond_d
    iget-boolean v0, p0, LX/1Nqh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_e

    const v0, 0x7f010c74

    :goto_6
    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_5

    :cond_e
    const v0, 0x7f010889

    goto :goto_6

    :cond_f
    iget-object v1, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0a467f    # 1.837995E38f

    goto/16 :goto_2

    :cond_10
    move-object v6, v5

    goto/16 :goto_3

    :cond_11
    iget-object v1, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0a4691

    goto/16 :goto_0

    :cond_12
    move-object v2, v5

    goto/16 :goto_1
.end method

.method public final LIZLLL(LX/1Nqb;)Z
    .locals 4

    iget-object v3, p0, LX/1Nqh;->LLJL:LX/1ES7;

    sget-object v2, LX/1ES7;->SHOW_ORIGINAL:LX/1ES7;

    if-ne v3, v2, :cond_0

    iget-object v1, p1, LX/1Nqb;->LJJI:LX/1ES7;

    sget-object v0, LX/1ES7;->SHOW_TRANSLATION:LX/1ES7;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1ES7;->SHOW_TRANSLATION:LX/1ES7;

    if-ne v3, v0, :cond_2

    iget-object v0, p1, LX/1Nqb;->LJJI:LX/1ES7;

    if-ne v0, v2, :cond_2

    iget-object v0, p1, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/widget/FrameLayout;LX/1NlZ;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d06fc

    invoke-static {v2, v0, v1}, LX/0kAs;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1Nqh;->LLJJL:Landroid/view/View;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v1, p0, LX/1Nqk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLFF:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/1Nqk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_3

    iget-object v0, p0, LX/1Nqk;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NqP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1NqP;->LIZIZ:LX/1Nqb;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NqP;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1NqP;->LIZIZ:LX/1Nqb;

    :cond_2
    invoke-virtual {p0, v3}, LX/1Nqk;->LIZ(LX/1Nqb;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
