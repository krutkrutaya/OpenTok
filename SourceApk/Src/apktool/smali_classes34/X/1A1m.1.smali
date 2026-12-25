.class public final LX/1A1m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;LX/03cw;LX/1A4r;)V
    .locals 25

    move-object/from16 v23, p0

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113436

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1ACs;->LIZ:LX/1A4t;

    :goto_0
    sget-object v0, LX/1A4t;->TASK:LX/1A4t;

    if-ne v1, v0, :cond_2

    sget-object v7, LX/1A4t;->NONE:LX/1A4t;

    const-string v8, ""

    const/4 v14, 0x0

    const-string v20, "manual"

    const/16 v21, 0x1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v22, v14

    invoke-interface/range {v6 .. v22}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v5, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->AE1()Ljava/lang/String;

    move-result-object v9

    :cond_3
    const-string v3, ""

    if-nez v9, :cond_4

    move-object v9, v3

    :cond_4
    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v5, v0}, LX/1A1W;->LJFF(Landroid/content/Context;Landroid/view/View;LX/03cw;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->AE1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/1A1n;

    move-object/from16 p2, p2

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    invoke-direct/range {v22 .. v27}, LX/1A1n;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;Landroid/view/View;LX/1A4r;)V

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->uK1(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v9

    goto :goto_0
.end method
