.class public final LX/0vg1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.view.panel.StreakStatusPanel$initView$1$1"
    f = "StreakStatusPanel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0vRx;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0vRx;Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0vRx;",
            "Landroid/content/Context;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "LX/03z4<",
            "-",
            "LX/0vg1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vg1;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0vg1;->LLJJIJI:LX/0vRx;

    iput-object p3, p0, LX/0vg1;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0vg1;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p5, p0, LX/0vg1;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object p6, p0, LX/0vg1;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vg1;

    iget-object v1, p0, LX/0vg1;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0vg1;->LLJJIJI:LX/0vRx;

    iget-object v3, p0, LX/0vg1;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0vg1;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, p0, LX/0vg1;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v6, p0, LX/0vg1;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vg1;-><init>(Landroid/view/View;LX/0vRx;Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0vg1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v16, "StreakStatusPanel@541a.initView$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0vg1;->LL:Landroid/view/View;

    const v0, 0x7f0a094b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/039s;

    iget-object v2, v1, LX/0vg1;->LL:Landroid/view/View;

    const v0, 0x7f0a091d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/039s;

    iget-object v2, v1, LX/0vg1;->LLJJIJI:LX/0vRx;

    iget-object v7, v1, LX/0vg1;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, v1, LX/0vg1;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, LX/0Mx8;

    const/16 v18, 0x0

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v21

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v22

    const v3, 0x7f060022

    invoke-static {v3, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v4, v17

    const/16 v26, 0x1c7

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    invoke-direct/range {v17 .. v26}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    iget-object v7, v2, LX/0vRx;->LIZ:Ljava/lang/String;

    invoke-static {v7}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v10

    sget-object v7, LX/0Ffy;->USER:LX/0Ffy;

    const/16 v8, 0x8

    const-string v9, "StreakStatusPanel"

    if-eq v10, v7, :cond_d

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/00fM;->ud(LX/039s;F)V

    invoke-static {v5, v8}, LX/00fM;->LLLLIILL(LX/039s;I)V

    sget-object v5, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v5

    invoke-interface {v5, v6, v9}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v5

    iget-object v2, v2, LX/0vRx;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v2, v0, v3, v4}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :goto_2
    iget-object v0, v1, LX/0vg1;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v3

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [LX/0GJg;

    sget-object v13, LX/0GJg;->ACTIVE:LX/0GJg;

    aput-object v13, v0, v6

    sget-object v7, LX/0GJg;->SECONDARY_ACTIVE:LX/0GJg;

    const/4 v12, 0x1

    aput-object v7, v0, v12

    invoke-static {v3, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v19, v0, 0x1

    iget-object v0, v1, LX/0vg1;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_a

    iget v5, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    :goto_4
    const v9, 0x7f0a2056

    const v11, 0x7f0a2093

    const v2, 0x7f0a8875

    if-eqz v0, :cond_3

    if-nez v19, :cond_3

    iget-object v4, v1, LX/0vg1;->LLJJIJI:LX/0vRx;

    iget-object v10, v1, LX/0vg1;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v8, v1, LX/0vg1;->LL:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget v11, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    invoke-static {v0, v6}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v9

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    new-array v12, v12, [Ljava/lang/Object;

    const-string v15, "{s_fireIcon}"

    aput-object v15, v12, v6

    const v0, 0x7f10016a

    invoke-virtual {v14, v0, v11, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-ne v9, v13, :cond_2

    sget-object v9, LX/0Jk3;->ORANGE:LX/0Jk3;

    :goto_5
    sget-object v0, LX/0MXk;->LARGE:LX/0MXk;

    invoke-static {v12, v9, v6, v11, v0}, LX/0MUe;->LIZ(Ljava/lang/String;LX/0Jk3;IILX/0MXk;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f113556

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v15, v2, v6

    const v0, 0x7f113557

    invoke-virtual {v4, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MUe;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Jk3;->GREY:LX/0Jk3;

    sget-object v0, LX/0MXk;->NORMAL:LX/0MXk;

    invoke-static {v4, v2, v6, v6, v0}, LX/0MUe;->LIZ(Ljava/lang/String;LX/0Jk3;IILX/0MXk;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0vg1;->LLJJIJI:LX/0vRx;

    iget-object v6, v0, LX/0vRx;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0vg1;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-ne v3, v7, :cond_1

    const/4 v3, 0x1

    :goto_6
    sget-object v2, LX/0Mxv;->STREAK_PANEL:LX/0Mxv;

    const/4 v0, 0x1

    invoke-static {v6, v4, v3, v2, v0}, LX/0Fzn;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;ZLX/0Mxv;Z)V

    const-string v20, "unlock"

    :goto_7
    iget-object v0, v1, LX/0vg1;->LLJJIJI:LX/0vRx;

    iget-object v2, v0, LX/0vRx;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0vRx;->LIZIZ:LX/0Mxv;

    const/16 v22, 0x0

    const/16 v24, 0xe0

    move-object/from16 v21, v0

    move-object/from16 v23, v22

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-static/range {v17 .. v24}, LX/0Fzn;->LIZIZ(Ljava/lang/String;IZLjava/lang/String;LX/0Mxv;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;I)V

    iget-object v2, v1, LX/0vg1;->LL:Landroid/view/View;

    const v0, 0x7f0a170b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, LY/ACListenerS104S0100000_25_I1;

    iget-object v2, v1, LX/0vg1;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v1, LX/0vg1;->LL:Landroid/view/View;

    const v0, 0x7f0a1266

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ACListenerS104S0100000_25_I1;

    iget-object v1, v1, LX/0vg1;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_6

    :cond_2
    sget-object v9, LX/0Jk3;->GREY:LX/0Jk3;

    goto/16 :goto_5

    :cond_3
    iget-object v0, v1, LX/0vg1;->LLJJIJI:LX/0vRx;

    iget-object v7, v1, LX/0vg1;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, v1, LX/0vg1;->LL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2094

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2059

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-static {v3, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    if-eqz v4, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_7
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f11352f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f11354c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_8

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const-string v20, "expire"

    goto/16 :goto_7

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, LX/0vRx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v0

    invoke-interface {v0, v6, v9}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v0

    invoke-interface {v0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v0

    invoke-interface {v0, v5, v9}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v0

    invoke-interface {v0, v7, v3, v4}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    goto/16 :goto_2

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_0
.end method
