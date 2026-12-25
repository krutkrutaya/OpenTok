.class public final LX/0xV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xV2;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(LX/0xV2;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, LX/0xV3;->LIZ:LX/0xV2;

    iput-object p2, p0, LX/0xV3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 18

    const-string v11, "DesignerInfoHandler@c189.updateUser$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    move-object/from16 v5, p0

    if-nez v0, :cond_29

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xV5;

    :goto_0
    const/16 v3, 0x8

    if-nez v4, :cond_1

    iget-object v0, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v6, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v1, v6, LX/0xV2;->LLLILZJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    sget-object v0, LX/0xV9;->LL:LX/0xV9;

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v6, LX/0xV2;->LLLJ:LX/030O;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v6, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->eb(LX/030O;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, v6, LX/0xV2;->LLLJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v6, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, v5, LX/0xV3;->LIZ:LX/0xV2;

    iput-object v4, v0, LX/0xV2;->LLLI:LX/0xV5;

    invoke-interface {v4}, LX/0xV5;->getUid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0xV2;->LLLLJ:Ljava/lang/String;

    iget-object v1, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v6, v5, LX/0xV3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, LX/0xV2;->LLJJJ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0xV2;->LLJJJ:LX/0wiH;

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v6}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0xV2;->LLJJJ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_5
    iget-object v10, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v0, v10, LX/0xV2;->LLLL:LX/030b;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_6
    iget-object v0, v10, LX/0xV2;->LLLLII:LX/0323;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->A1(LX/0323;I)V

    :cond_7
    iget-object v0, v10, LX/0xV2;->LLLF:LX/030b;

    if-eqz v0, :cond_8

    invoke-static {v15, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_8
    iget-object v0, v10, LX/0xV2;->LLLFF:LX/0323;

    if-eqz v0, :cond_9

    invoke-static {v0, v15}, LX/00fM;->A1(LX/0323;I)V

    :cond_9
    iget-object v0, v10, LX/0xV2;->LLLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-static {v15, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_a
    iget-object v0, v10, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0}, LX/0x51;->LJFF()V

    iget-object v0, v10, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0xV5;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0xV5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v10, LX/0xV2;->LLLIZZ:LX/030O;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v15, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_b
    iget-object v0, v10, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0xV5;->getCurrentUserId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v10, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0xV5;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0xV2;->LLLIIL:LX/0323;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->A1(LX/0323;I)V

    :cond_c
    invoke-virtual {v10}, LX/0xV2;->LJIIIIZZ()V

    iget-object v8, v10, LX/0xV2;->LLLFZ:LX/0323;

    const-string v7, ""

    if-eqz v8, :cond_f

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    iget-object v1, v10, LX/0xV2;->LLJZ:Landroid/content/Context;

    if-eqz v1, :cond_d

    const v0, 0x7f112a2a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v7

    :cond_e
    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v10, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0xV5;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_5
    aput-object v0, v1, v15

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8, v15}, LX/00fM;->A1(LX/0323;I)V

    :cond_f
    iget-object v1, v10, LX/0xV2;->LLLIIIIL:LX/0323;

    if-eqz v1, :cond_10

    iget-object v0, v10, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0xV5;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v6, v10, LX/0xV2;->LLLIIIL:LX/0323;

    if-eqz v6, :cond_13

    iget-object v0, v10, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0xV5;->getFollowCount()I

    move-result v9

    invoke-static {}, LX/0x2U;->LIZ()Z

    move-result v0

    const v1, 0x7f114d41

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/0xV2;->LLJZ:Landroid/content/Context;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v7

    :cond_12
    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, LX/08xw;

    sget-object v9, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    invoke-direct {v13, v14, v9, v14, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    const/16 v17, 0x1c

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v15

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_7
    iget-object v0, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v1, v0, LX/0xV2;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    invoke-interface {v4}, LX/0xV5;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v9, v0, LX/0xV2;->LLLII:LX/0323;

    if-eqz v9, :cond_15

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {v4}, LX/0xV5;->getNickname()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v1, v0, LX/0xV2;->LLLIIII:LX/0c4J;

    invoke-interface {v4}, LX/0xV5;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    const/4 v6, -0x1

    invoke-static {v1, v0, v6, v6}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    iget-object v10, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v0, v5, LX/0xV3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0xV3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerEncryptedId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/0xV5;->LIZIZ()I

    move-result v0

    if-eq v0, v2, :cond_16

    const/4 v2, 0x0

    :cond_16
    iget-object v1, v10, LX/0xV2;->LLLIIL:LX/0323;

    if-eqz v1, :cond_17

    new-instance v0, LX/0x52;

    invoke-direct {v0, v10, v9, v8, v2}, LX/0x52;-><init>(LX/0xV2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/00fM;->db(LX/0323;Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v1, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-boolean v0, v1, LX/0xV2;->LLJJIJI:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0xV2;->LLLFFI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-static {v15, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_18
    iget-object v0, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v1, v0, LX/0xV2;->LLLF:LX/030b;

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/0xV3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v6, v1, v0}, LX/0y8H;->LIZJ(IILX/030b;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v1, v0, LX/0xV2;->LLLFF:LX/0323;

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/0xV3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v1, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-boolean v0, v1, LX/0xV2;->LLJJIJI:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0xV2;->LLJLL:LX/030b;

    if-eqz v0, :cond_1b

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_1b
    :goto_8
    iget-object v1, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-boolean v0, v1, LX/0xV2;->LL:Z

    if-eqz v0, :cond_1d

    iget-object v1, v1, LX/0xV2;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    invoke-interface {v4}, LX/0xV5;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, LX/0xV5;->getShortId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, LX/0xV5;->getShortId()Ljava/lang/String;

    move-result-object v7

    :cond_1c
    :goto_9
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object v0, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v1, v0, LX/0xV2;->LLJZIJLIL:Ljava/util/HashMap;

    iget-object v0, v5, LX/0xV3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v4}, LX/0xV5;->getUniqueId()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_1f
    iget-object v1, v1, LX/0xV2;->LLJLL:LX/030b;

    if-eqz v1, :cond_1b

    invoke-static {v15, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    invoke-interface {v4}, LX/0xV5;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0, v6, v6}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    goto :goto_8

    :cond_20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    iget-object v0, v10, LX/0xV2;->LLJZ:Landroid/content/Context;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_22

    :cond_21
    move-object v8, v7

    :cond_22
    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v10, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0xV5;->getFollowCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_23
    aput-object v14, v1, v15

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_24
    move-object v0, v14

    goto/16 :goto_6

    :cond_25
    move-object v0, v14

    goto/16 :goto_5

    :cond_26
    move-object v0, v14

    goto/16 :goto_4

    :cond_27
    move-object v1, v14

    goto/16 :goto_3

    :cond_28
    move-object v1, v14

    goto/16 :goto_2

    :cond_29
    iget-object v0, v5, LX/0xV3;->LIZ:LX/0xV2;

    iget-object v1, v0, LX/0xV2;->LLJZIJLIL:Ljava/util/HashMap;

    iget-object v0, v5, LX/0xV3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xV5;

    goto/16 :goto_0
.end method
