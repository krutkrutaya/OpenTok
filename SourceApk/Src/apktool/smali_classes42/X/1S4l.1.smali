.class public final LX/1S4l;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJIL:LX/0Kc5;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/tux/icon/TuxIconView;LX/0Kc5;)V
    .locals 2

    iput-object p1, p0, LX/1S4l;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1S4l;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/1S4l;->LLJJJIL:LX/0Kc5;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 25

    if-eqz p1, :cond_0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1S4l;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, "inbox"

    const-string v5, "notification_page"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v0, v4, :cond_1

    iget-object v0, v6, LX/1S4l;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OUw;

    iget-object v0, v6, LX/1S4l;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v5, v9}, LX/0OUw;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v1

    iget-object v0, v6, LX/1S4l;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUw;

    invoke-interface {v0}, LX/0OUw;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0KCd;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/1S4l;->LLJJJIL:LX/0Kc5;

    iget-object v8, v0, LX/0Kc5;->LJ:LX/1S4k;

    iget-object v2, v6, LX/1S4l;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v7, v6, LX/1S4l;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S4k;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/1S4k;->LIZ()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OUx;

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, LX/0OUx;

    if-nez v9, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v4, :cond_4

    :cond_5
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OUw;

    invoke-interface {v9}, LX/0OUw;->LJFF()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v9}, LX/0OUw;->LIZIZ()I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, LX/0OUw;->LIZ()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_3
    invoke-interface {v9}, LX/0OUw;->LIZJ()Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x99

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v19

    :goto_4
    new-instance v13, LX/12Nn;

    new-instance v15, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v10, 0x72

    invoke-direct {v15, v9, v2, v10}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/0OUw;Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/16 v24, 0x3d8

    move/from16 v18, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v24}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v13}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/0OUw;->onShow()V

    goto :goto_2

    :cond_7
    move-object/from16 v19, v6

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1S4o;

    invoke-direct {v0, v6, v9}, LX/1S4o;-><init>(LX/0OUw;Ljava/lang/String;)V

    invoke-static {v1, v7, v0}, LX/1S4k;->LIZJ(Landroid/content/Context;Ljava/util/List;LX/1S4o;)V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v4, :cond_d

    const-string v9, "click_option_tools"

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OUw;

    invoke-interface {v9}, LX/0OUw;->LIZJ()Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v11, 0x1

    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f114e92

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f010334

    if-eqz v11, :cond_c

    const/16 v6, 0x9a

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v6

    :cond_c
    new-instance v11, LX/12Nn;

    new-instance v10, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v9, 0x14

    invoke-direct {v10, v8, v2, v7, v9}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1S4k;Lcom/bytedance/tux/icon/TuxIconView;Ljava/util/List;I)V

    const/4 v15, 0x0

    const/16 v22, 0x3d8

    move-object v11, v11

    move-object v13, v10

    move/from16 v16, v3

    move-object/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v15

    invoke-direct/range {v11 .. v22}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v11}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v0}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/12OC;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iput-boolean v4, v6, LX/12OC;->LLJJJJLIIL:Z

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v4, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v4, LX/0NWe;->LJIIIIZZ:I

    iput-object v2, v4, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v4, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean v3, v4, LX/0NWe;->LJIIL:Z

    invoke-virtual {v6}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0KCd;->LJ(Ljava/util/List;)V

    :cond_e
    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v1

    const-string v0, "click_more"

    invoke-interface {v1, v5, v0}, LX/0KCd;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_5
.end method
