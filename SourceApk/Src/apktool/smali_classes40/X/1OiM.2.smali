.class public final LX/1OiM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0E3b;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/0E3b;LX/0FQQ;LX/0Dec;)V
    .locals 1

    iput-object p1, p0, LX/1OiM;->LL:LX/0E3b;

    iput-object p2, p0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/1OiM;->LLJJIJIIJIL:LX/0Dec;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1OiM;->LL:LX/0E3b;

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Erz;

    invoke-static {v1}, LX/0GIE;->LIZ(LX/0Erz;)Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v12, 0x1

    :goto_0
    const v3, 0x7f114c95

    const v2, 0x7f111fb3

    const/4 v8, 0x0

    if-nez v12, :cond_5

    iget-object v1, v0, LX/1OiM;->LLJJIJIIJIL:LX/0Dec;

    invoke-interface {v1}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v10, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iget-object v1, v0, LX/1OiM;->LL:LX/0E3b;

    new-instance v8, LX/1OiL;

    invoke-direct/range {v8 .. v13}, LX/1OiL;-><init>(Landroid/content/Context;LX/0FQQ;ZZLjava/lang/String;)V

    iget-object v1, v1, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v1, v8, LX/1OiL;->LLLILZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    :cond_1
    iget-object v4, v0, LX/1OiM;->LL:LX/0E3b;

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0E3b;->LJIIJJI(LX/0FQQ;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v8, :cond_2

    invoke-virtual {v8, v2}, LX/1OiL;->LJJZZIII(I)V

    :goto_1
    invoke-virtual {v8}, LX/1OiL;->show()V

    invoke-static {v8}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v8}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v1, v0, LX/1OiM;->LL:LX/0E3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    invoke-virtual {v1}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Erz;

    iget-object v13, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    sget-object v14, LX/0E3b;->LIZLLL:LX/1OiL;

    const/16 v16, 0x0

    move/from16 v17, v11

    invoke-interface/range {v12 .. v17}, LX/0Erz;->LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, LX/1OiM;->LL:LX/0E3b;

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0E3b;->LJIIL(LX/0FQQ;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, LX/1OiL;->LJJZZIII(I)V

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_2

    goto :goto_1

    :cond_5
    sget-object v1, LX/0E3b;->LIZLLL:LX/1OiL;

    const-string v4, ""

    if-nez v1, :cond_d

    iget-object v1, v0, LX/1OiM;->LLJJIJIIJIL:LX/0Dec;

    invoke-interface {v1}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v10, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iget-object v1, v0, LX/1OiM;->LL:LX/0E3b;

    new-instance v8, LX/1OiL;

    invoke-direct/range {v8 .. v13}, LX/1OiL;-><init>(Landroid/content/Context;LX/0FQQ;ZZLjava/lang/String;)V

    iget-object v1, v1, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v1, v8, LX/1OiL;->LLLILZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    :cond_6
    sput-object v8, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v8, :cond_8

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iget-object v1, v1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v1, v1, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v4, v1

    :cond_7
    iput-object v4, v8, LX/1OiL;->LLJLLL:Ljava/lang/String;

    :cond_8
    :goto_4
    sget-object v1, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v1, :cond_9

    iput-boolean v11, v1, LX/1OiL;->LLJLILLLLZIIL:Z

    iput-boolean v5, v1, LX/1OiL;->LLJZIJLIL:Z

    :cond_9
    iget-object v4, v0, LX/1OiM;->LL:LX/0E3b;

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0E3b;->LJIIJJI(LX/0FQQ;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, LX/1OiL;->LJJZZIII(I)V

    :cond_a
    :goto_5
    sget-object v1, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/1OiL;->LJLIL()V

    :cond_b
    iget-object v1, v0, LX/1OiM;->LL:LX/0E3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_c
    iget-object v2, v0, LX/1OiM;->LL:LX/0E3b;

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0E3b;->LJIIL(LX/0FQQ;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, LX/1OiL;->LJJZZIII(I)V

    goto :goto_5

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v6

    sget-object v1, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, LX/1OiM;->LLJJIJIIJIL:LX/0Dec;

    invoke-interface {v1}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v10, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iget-object v1, v0, LX/1OiM;->LL:LX/0E3b;

    new-instance v8, LX/1OiL;

    invoke-direct/range {v8 .. v13}, LX/1OiL;-><init>(Landroid/content/Context;LX/0FQQ;ZZLjava/lang/String;)V

    iget-object v1, v1, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v1, v8, LX/1OiL;->LLLILZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    :cond_e
    sput-object v8, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v8, :cond_10

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iget-object v1, v1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v1, v1, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v4, v1

    :cond_f
    iput-object v4, v8, LX/1OiL;->LLJLLL:Ljava/lang/String;

    :cond_10
    sget-object v4, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v4, :cond_8

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iput-object v1, v4, LX/1OiL;->LLJLIL:LX/0FQQ;

    goto/16 :goto_4

    :cond_11
    move-object v1, v8

    goto :goto_6

    :cond_12
    sget-object v6, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v6, :cond_8

    iput-boolean v11, v6, LX/1OiL;->LLJLILLLLZIIL:Z

    iget-boolean v1, v6, LX/1OiL;->LLJZ:Z

    if-ne v1, v5, :cond_8

    iget-object v6, v6, LX/1OiL;->LLJLLL:Ljava/lang/String;

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iget-object v1, v1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v1, v1, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v15, 0x1

    goto/16 :goto_4

    :cond_13
    sget-object v6, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v6, :cond_15

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iget-object v1, v1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v1, v1, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v4, v1

    :cond_14
    iput-object v4, v6, LX/1OiL;->LLJLLL:Ljava/lang/String;

    :cond_15
    sget-object v4, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v4, :cond_16

    iget-object v1, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    iput-object v1, v4, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v4}, LX/1OiL;->LJL()V

    :cond_16
    sget-object v1, LX/0E3b;->LIZLLL:LX/1OiL;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/1OiL;->LJLI()V

    goto/16 :goto_4

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, LX/1OiM;->LLJJIJI:LX/0FQQ;

    if-eqz v7, :cond_19

    :try_start_0
    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "click_timestamp"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_19
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "rd_tiktokec_mall_video_page_anchorwindown_dur"

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "duration"

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :catch_0
    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
