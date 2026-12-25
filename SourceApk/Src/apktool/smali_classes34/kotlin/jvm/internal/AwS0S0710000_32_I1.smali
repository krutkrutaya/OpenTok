.class public Lkotlin/jvm/internal/AwS0S0710000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public z7:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;Lcom/bytedance/lighten/loader/SmartImageView;LX/02LM;Landroid/view/View;ZLX/0R6u;Landroid/view/View;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->z7:Z

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l5:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lm2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/03KJ;LX/03KJ;LX/05Kr;LX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lm2;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Z",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;",
            ">;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;)V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->z7:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l5:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0710000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/Image;->getImageWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/Image;->getImageHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->et()Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Bmx;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Ys()LX/1BkM;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1BkM;->LLJJJIL:LX/1BkV;

    :goto_2
    sget-object v0, LX/1BkV;->SIMPLIFIED:LX/1BkV;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/1Bmz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l4:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Xs(Landroid/graphics/Bitmap;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/content/Context;IILandroid/view/View;)V

    :goto_3
    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l4:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_0

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/02LM;

    move-object v8, v2

    move v11, v5

    move v12, v6

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Ts(Landroid/graphics/Bitmap;Landroid/view/View;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->z7:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0R6u;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l6:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0R6u;->LIZLLL:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/ThemeColor;->dark:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0c1Y;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/0c1Y;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->z7:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->t43(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v0, LX/0R6u;->LIZLLL:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/ThemeColor;->light:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/02LM;

    move-object v8, v2

    move v11, v5

    move v12, v6

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Ts(Landroid/graphics/Bitmap;Landroid/view/View;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    move-object v1, v13

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0710000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v12, p1

    check-cast v12, LX/19rw;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v12

    :cond_0
    iget-object v1, v12, LX/19rw;->LL:LX/084X;

    iget-object v11, v1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v11, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10tC;

    instance-of v1, v2, LX/10tJ;

    if-eqz v1, :cond_1

    check-cast v2, LX/10tJ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lm2;

    iget-object v1, v1, Lm2;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v7, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lm2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v3, LX/10tJ;

    iget-object v2, v7, Lm2;->LJIIIIZZ:Le7;

    const/16 v1, 0x1a

    invoke-direct {v3, v2, v5, v14, v1}, LX/10tJ;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk6;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    move-object v3, v2

    goto :goto_4

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_a
    const-wide/16 v8, 0x0

    goto :goto_6

    :cond_b
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/10tJ;

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    :goto_8
    cmp-long v1, v2, v8

    if-lez v1, :cond_c

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_e
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lm2;

    iget-object v7, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l5:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l6:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-boolean v2, v8, Lm2;->LIZJ:Z

    if-nez v2, :cond_10

    iget-boolean v2, v12, LX/19rw;->LLJJJIL:Z

    if-eqz v2, :cond_10

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v2, :cond_29

    iget-wide v2, v2, LX/0DxK;->LJII:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v2, :cond_28

    iget v2, v2, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->vb3(Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    :goto_b
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ab3(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_25

    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_f
    new-instance v3, LX/10tY;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/10tY;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_c
    iget-boolean v2, v8, Lm2;->LIZJ:Z

    if-nez v2, :cond_12

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v2, :cond_24

    iget-wide v2, v2, LX/0DxK;->LJII:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_d
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v2, :cond_23

    iget v2, v2, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->vb3(Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_12

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_21

    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_11
    new-instance v3, LX/10tX;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/10tX;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_f
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, LY/AComparatorS30S0000000_27_I1;

    const/16 v2, 0x23

    invoke-direct {v3, v2}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v3, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v6, :cond_13

    iget-boolean v2, v5, LX/05Kr;->element:Z

    if-nez v2, :cond_13

    new-instance v5, LX/10tM;

    iget-object v3, v8, Lm2;->LJIIIIZZ:Le7;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-direct {v5, v3, v6, v2}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lm2;

    iget-object v2, v2, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_20

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLZIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_10
    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->z7:Z

    if-eqz v2, :cond_17

    sget-object v2, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v2, v3}, LX/19sv;->LJIIIIZZ(ZZZ)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_11
    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10tC;

    new-instance v13, LX/19o9;

    sget-object v14, LX/19px;->LOCATE_CHANGE_FOOTER_HEIGHT_0:LX/19px;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xfe

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v21, v17

    invoke-direct/range {v13 .. v22}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v13, LX/19o9;->LJIIIIZZ:Ljava/lang/Boolean;

    new-instance v2, LX/19nA;

    invoke-direct {v2, v3, v13}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZ:LX/19nA;

    :goto_12
    const/4 v15, 0x0

    :goto_13
    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lm2;

    iget-boolean v0, v0, Lm2;->LIZJ:Z

    new-instance v13, LX/084X;

    invoke-direct {v13, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v33, 0x0

    const/16 p0, -0x46

    const/16 p1, 0x7

    move-object/from16 v17, v16

    move/from16 v18, v14

    move/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v14

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v16

    move/from16 v31, v14

    move-object/from16 v32, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    invoke-static/range {v12 .. v45}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZZIL:Landroid/util/LruCache;

    invoke-virtual {v2, v1, v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ob3(LX/19rw;Z)LX/19rw;

    move-result-object v12

    return-object v12

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10tC;

    invoke-static {v2}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_16
    iget-boolean v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->z7:Z

    if-eqz v2, :cond_17

    sget-object v2, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v5

    invoke-static {v6}, LX/19sv;->LJ(Ljava/util/List;)Z

    move-result v3

    sget-boolean v2, LX/0JLb;->LIZJ:Z

    invoke-static {v5, v3, v2}, LX/19sv;->LJIIIIZZ(ZZZ)Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_11

    :cond_17
    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_1d

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10tC;

    instance-of v2, v3, LX/10tJ;

    if-eqz v2, :cond_18

    check-cast v3, LX/10tJ;

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_18

    iget v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v2, 0x36

    if-ne v3, v2, :cond_18

    :cond_19
    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    sget-object v3, LX/19rd;->ENTER_TOP1_LIKE_TAKO:LX/19rd;

    new-instance v13, LX/19qs;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v27, 0x1fbf

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v15

    move-object/from16 v26, v14

    invoke-direct/range {v13 .. v27}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v4, v1, v3, v13}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    goto/16 :goto_12

    :cond_1a
    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lm2;

    iget-boolean v2, v2, Lm2;->LIZJ:Z

    if-eqz v2, :cond_19

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLLLLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLLLLLL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1b
    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    sget-object v2, LX/19rd;->HISTORY:LX/19rd;

    new-instance v13, LX/19qs;

    const/4 v15, 0x0

    const/16 v27, 0x1fff

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v15

    move-object/from16 v26, v14

    invoke-direct/range {v13 .. v27}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v3, v1, v2, v13}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    goto/16 :goto_12

    :cond_1c
    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    sget-object v3, LX/19rd;->ENTER_TOP1_LIKE_TAKO:LX/19rd;

    new-instance v13, LX/19qs;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v27, 0x1fbf

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v15

    move-object/from16 v26, v14

    invoke-direct/range {v13 .. v27}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v4, v1, v3, v13}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    goto/16 :goto_12

    :cond_1d
    if-eqz v4, :cond_1f

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    sget-object v2, LX/19rd;->HISTORY:LX/19rd;

    new-instance v13, LX/19qs;

    const/4 v15, 0x0

    const/16 v27, 0x1fdf

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v15

    move-object/from16 v26, v14

    invoke-direct/range {v13 .. v27}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v3, v1, v2, v13}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZ:LX/19nA;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/19nA;->LIZ:LX/10tC;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_1e
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    goto/16 :goto_13

    :cond_1f
    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    sget-object v2, LX/19rd;->HISTORY:LX/19rd;

    new-instance v13, LX/19qs;

    const/4 v15, 0x0

    const/16 v27, 0x1fff

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v15

    move-object/from16 v26, v14

    invoke-direct/range {v13 .. v27}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v3, v1, v2, v13}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    goto/16 :goto_12

    :cond_20
    move-object v4, v14

    goto/16 :goto_10

    :cond_21
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/10tX;

    if-eqz v2, :cond_22

    goto/16 :goto_f

    :cond_23
    move-object v2, v14

    goto/16 :goto_e

    :cond_24
    move-object v3, v14

    goto/16 :goto_d

    :cond_25
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/10tY;

    if-eqz v2, :cond_26

    goto/16 :goto_c

    :cond_27
    move-object v2, v14

    goto/16 :goto_b

    :cond_28
    move-object v2, v14

    goto/16 :goto_a

    :cond_29
    move-object v3, v14

    goto/16 :goto_9
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0710000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0710000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0710000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0710000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
