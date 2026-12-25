.class public final LX/13D6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

.field public final synthetic LLJJIJI:LX/135q;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;LX/135q;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;",
            "LX/135q;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iput-object p2, p0, LX/13D6;->LLJJIJI:LX/135q;

    iput p3, p0, LX/13D6;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/13D6;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v8, v4, LX/13D6;->LLJJIJI:LX/135q;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    const/16 v2, 0x8

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1b

    iget v0, v4, LX/13D6;->LLJJIJIIJIL:I

    move/from16 v18, v0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "onLoadError, context:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/13D7;->LIZ:Landroid/app/Activity;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusView:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/13D7;->LIZLLL:LX/05hh;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/13D7;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_18

    sget-object v7, LX/135r;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const v15, 0x7f0a50e0

    const v8, 0x7f0a50e2

    const v9, 0x7f0a50e3

    const v7, 0x7f0a50e1

    packed-switch v6, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v7, v3, LX/13D7;->LJ:Landroid/view/View;

    iget-object v6, v3, LX/13D7;->LJFF:LX/135u;

    const/16 v16, 0x60

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move/from16 v15, v18

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v7, v3

    invoke-static/range {v7 .. v16}, LX/13D7;->LIZ(LX/13D7;Landroid/content/Context;Landroid/view/View;LX/135u;ZZZZII)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v7, v3, LX/13D7;->LJ:Landroid/view/View;

    iget-object v6, v3, LX/13D7;->LJFF:LX/135u;

    const/16 v16, 0x60

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move/from16 v15, v18

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v7, v3

    invoke-static/range {v7 .. v16}, LX/13D7;->LIZ(LX/13D7;Landroid/content/Context;Landroid/view/View;LX/135u;ZZZZII)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v7, v3, LX/13D7;->LJ:Landroid/view/View;

    iget-object v6, v3, LX/13D7;->LJFF:LX/135u;

    const/4 v11, 0x1

    const/16 v16, 0x60

    move v12, v1

    move v13, v1

    move v14, v1

    move/from16 v15, v18

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v7, v3

    invoke-static/range {v7 .. v16}, LX/13D7;->LIZ(LX/13D7;Landroid/content/Context;Landroid/view/View;LX/135u;ZZZZII)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v7, v3, LX/13D7;->LJ:Landroid/view/View;

    iget-object v6, v3, LX/13D7;->LJFF:LX/135u;

    const/4 v13, 0x1

    const/16 v17, 0x60

    move-object v8, v3

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move v12, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v18

    invoke-static/range {v8 .. v17}, LX/13D7;->LIZ(LX/13D7;Landroid/content/Context;Landroid/view/View;LX/135u;ZZZZII)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v7, v3, LX/13D7;->LJ:Landroid/view/View;

    iget-object v6, v3, LX/13D7;->LJFF:LX/135u;

    const/4 v15, 0x1

    const/16 v17, 0x38

    move-object v8, v3

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move v12, v1

    move v13, v1

    move v14, v1

    move/from16 v16, v18

    invoke-static/range {v8 .. v17}, LX/13D7;->LIZ(LX/13D7;Landroid/content/Context;Landroid/view/View;LX/135u;ZZZZII)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v13, v3, LX/13D7;->LJ:Landroid/view/View;

    iget-object v10, v3, LX/13D7;->LJFF:LX/135u;

    if-eqz v13, :cond_4

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v6, 0x7f0a6de3

    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/031L;

    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    move/from16 v6, v18

    invoke-virtual {v3, v8, v6}, LX/13D7;->LJII(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v12, :cond_0

    invoke-static {v12, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    new-instance v8, LY/ACListenerS108S0100000_29_I1;

    const/16 v6, 0xec

    invoke-direct {v8, v10, v6}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v11, :cond_2

    iget-object v10, v3, LX/13D7;->LIZ:Landroid/app/Activity;

    if-eqz v10, :cond_1

    new-instance v8, LX/0t43;

    invoke-direct {v8}, LX/0t43;-><init>()V

    const v6, 0x7f040c79

    iput v6, v8, LX/0t43;->LIZ:I

    invoke-virtual {v8, v10}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v6, 0x7f0603ff

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    if-eqz v9, :cond_3

    const v6, 0x7f1106f4

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v7, :cond_18

    const v6, 0x7f1106f3

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_4
    move-object v11, v5

    move-object v9, v5

    move-object v7, v5

    move-object v12, v5

    move-object v8, v5

    goto :goto_0

    :pswitch_6
    iget-object v7, v3, LX/13D7;->LJ:Landroid/view/View;

    iget-object v6, v3, LX/13D7;->LJFF:LX/135u;

    const/4 v14, 0x1

    const/16 v17, 0x58

    move-object v8, v3

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move v12, v1

    move v13, v1

    move v15, v1

    move/from16 v16, v18

    invoke-static/range {v8 .. v17}, LX/13D7;->LIZ(LX/13D7;Landroid/content/Context;Landroid/view/View;LX/135u;ZZZZII)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v6, v3, LX/13D7;->LJ:Landroid/view/View;

    iget-object v10, v3, LX/13D7;->LJFF:LX/135u;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    const v7, 0x7f0a50d6

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/039s;

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const v8, 0x7f0a50d8

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    const v8, 0x7f0a50d7

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    const v8, 0x7f0a332b

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/031L;

    invoke-virtual {v6, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_5

    invoke-static {v6, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    :goto_1
    if-eqz v14, :cond_6

    invoke-static {v2, v14}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_6
    if-eqz v13, :cond_7

    invoke-static {v13, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v7, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    if-eqz v12, :cond_9

    invoke-static {v12, v1}, LX/00fM;->LLLLIILL(LX/039s;I)V

    :cond_9
    const-string v15, ""

    if-eqz v11, :cond_d

    iget-object v7, v3, LX/13D7;->LIZ:Landroid/app/Activity;

    if-eqz v7, :cond_a

    const v6, 0x7f1107ba

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    move-object v14, v15

    :cond_b
    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    iget-object v6, v3, LX/13D7;->LJIILL:Ljava/lang/String;

    if-nez v6, :cond_c

    move-object v6, v15

    :cond_c
    aput-object v6, v7, v1

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v6}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz v9, :cond_11

    iget-object v7, v3, LX/13D7;->LIZ:Landroid/app/Activity;

    if-eqz v7, :cond_e

    const v6, 0x7f1107b9

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_f

    :cond_e
    move-object v14, v15

    :cond_f
    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    iget-object v6, v3, LX/13D7;->LJIILL:Ljava/lang/String;

    if-eqz v6, :cond_10

    move-object v15, v6

    :cond_10
    aput-object v15, v7, v1

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v6}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v8, :cond_12

    iget-object v7, v3, LX/13D7;->LIZ:Landroid/app/Activity;

    if-eqz v7, :cond_16

    const v6, 0x7f1107b8

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v11, :cond_13

    invoke-static {v11, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_13
    if-eqz v9, :cond_14

    invoke-static {v9, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_14
    if-eqz v8, :cond_15

    invoke-static {v8, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_15
    invoke-virtual {v3, v12}, LX/13D7;->LIZJ(LX/039s;)V

    if-eqz v8, :cond_18

    invoke-static {v8, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    new-instance v7, LY/ACListenerS88S0200000_29_I1;

    const/16 v6, 0x20

    invoke-direct {v7, v10, v0, v6}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_16
    move-object v6, v5

    goto :goto_2

    :cond_17
    move-object v14, v5

    move-object v12, v5

    move-object v13, v5

    move-object v7, v5

    move-object v11, v5

    move-object v9, v5

    move-object v8, v5

    goto/16 :goto_1

    :pswitch_8
    iget-object v7, v3, LX/13D7;->LJ:Landroid/view/View;

    iget-object v6, v3, LX/13D7;->LJFF:LX/135u;

    move/from16 v16, v18

    const/16 v17, 0x60

    move-object v8, v3

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-static/range {v8 .. v17}, LX/13D7;->LIZ(LX/13D7;Landroid/content/Context;Landroid/view/View;LX/135u;ZZZZII)V

    :cond_18
    :goto_3
    invoke-virtual {v3}, LX/13D7;->LJIIIIZZ()V

    iget-object v0, v3, LX/13D7;->LIZLLL:LX/05hh;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_19
    iget-object v0, v3, LX/13D7;->LJ:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iget-boolean v0, v3, LX/13D7;->LJIJI:Z

    if-nez v0, :cond_1b

    move/from16 v0, v18

    invoke-virtual {v3, v0, v1}, LX/13D7;->LIZLLL(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/13D7;->LJIJI:Z

    :cond_1b
    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_1c

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_1c
    iget-object v3, v4, LX/13D6;->LLJJIJI:LX/135q;

    sget-object v0, LX/135q;->ERROR_OFFLINE_NOT_AVAILABLE:LX/135q;

    if-eq v3, v0, :cond_28

    sget-object v0, LX/135q;->ERROR_OFFLINE_BY_VIOLATION:LX/135q;

    if-eq v3, v0, :cond_28

    const/4 v3, 0x0

    :goto_4
    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->H00(Z)V

    iget-object v3, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->P00(Z)V

    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLII:LX/031L;

    if-eqz v0, :cond_1d

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1d
    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIIL:LX/031L;

    if-eqz v0, :cond_1e

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1e
    sput-boolean v1, LX/13Du;->LIZLLL:Z

    iget-object v2, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    sget-object v0, LX/13Cw;->LOAD_FAILED:LX/13Cw;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->G00(LX/13Cw;Z)V

    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, LX/1318;->setSuccess(Z)V

    :cond_1f
    iget-object v2, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZIL:Z

    if-nez v0, :cond_24

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v2, :cond_20

    iget v0, v4, LX/13D6;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/1318;->setResult(ZI)V

    :cond_20
    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v2, :cond_27

    sget-object v0, LX/1313;->WEBVIEW_LOAD:LX/1313;

    invoke-virtual {v2, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v2

    :goto_5
    instance-of v0, v2, LX/1316;

    if-eqz v0, :cond_21

    move-object v5, v2

    check-cast v5, LX/1316;

    :cond_21
    sget-object v2, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0CiH;->LIZIZ(LX/0BIb;LX/1316;)V

    if-eqz v5, :cond_22

    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v5}, LX/1318;->recordStage(LX/1317;)V

    :cond_22
    iget-object v2, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v4, LX/13D6;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->A00(Ljava/util/Map;)V

    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->z00()V

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget v2, v4, LX/13D6;->LLJJIJIIJIL:I

    iget-object v5, v4, LX/13D6;->LLJJIJIL:Ljava/util/Map;

    const/16 v0, 0xc8

    const-string v3, "ttop_minis_biz_exception"

    if-eq v2, v0, :cond_26

    const/16 v0, 0xc9

    if-eq v2, v0, :cond_25

    const/16 v0, 0x12d

    if-ne v2, v0, :cond_23

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "minis_load_failed"

    invoke-static {v3, v2, v0, v5, v5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_23
    :goto_6
    iget-object v0, v4, LX/13D6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    :cond_24
    return-void

    :cond_25
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "minis_meta_data_error"

    invoke-static {v3, v2, v0, v5, v5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_6

    :cond_26
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "minis_meta_request_failed"

    invoke-static {v3, v2, v0, v5, v5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_6

    :cond_27
    move-object v2, v5

    goto :goto_5

    :cond_28
    const/4 v3, 0x1

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "MinisFragment@a9ca.onMinisLoadError$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13D6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
