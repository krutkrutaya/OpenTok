.class public final LX/13o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13oH;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Integer;

.field public final synthetic LIZIZ:Ljava/lang/Boolean;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/13o5;

.field public final synthetic LJ:Landroid/app/Activity;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Landroid/view/View;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;ILX/13o5;Landroid/app/Activity;ZLandroid/view/View;LX/13oC;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;)V
    .locals 0

    iput-object p1, p0, LX/13o7;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/13o7;->LIZIZ:Ljava/lang/Boolean;

    iput p3, p0, LX/13o7;->LIZJ:I

    iput-object p4, p0, LX/13o7;->LIZLLL:LX/13o5;

    iput-object p5, p0, LX/13o7;->LJ:Landroid/app/Activity;

    iput-boolean p6, p0, LX/13o7;->LJFF:Z

    iput-object p7, p0, LX/13o7;->LJI:Landroid/view/View;

    iput-object p8, p0, LX/13o7;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/13o7;->LJIIIIZZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;)V
    .locals 24

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/13o7;->LIZ:Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v2, v1, LX/13o7;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v12

    :goto_0
    const-string v7, "prompt_type"

    invoke-virtual {v4, v0, v7}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getSubscribeCode()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "subscribe_code"

    invoke-virtual {v4, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/13o7;->LIZJ:I

    const-string v6, "product_line"

    invoke-virtual {v4, v0, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "error_code"

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tt_plus_create_order_error"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getSubscribeCode()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getSubscribeCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getSubscribeCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/13o7;->LJ:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, LX/13o6;->LJIIIZ(ILandroid/app/Activity;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v1, LX/13o7;->LIZLLL:LX/13o5;

    invoke-virtual {v0, v4}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/13o7;->LIZ:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getSubscribeCode()Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    iget-object v7, v1, LX/13o7;->LJ:Landroid/app/Activity;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getErrorCode()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11a785

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11a781

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS72S1300000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS72S1300000_29_I1;-><init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v8, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    iget-object v0, v1, LX/13o7;->LIZLLL:LX/13o5;

    invoke-virtual {v0, v4}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getSubscribeCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    iget-object v1, v1, LX/13o7;->LIZLLL:LX/13o5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13o5;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getSubscribeCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_b

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v11, LX/13o6;->LIZ:LX/13o6;

    iget-object v5, v1, LX/13o7;->LJ:Landroid/app/Activity;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getContent()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/13o7;->LIZ:Ljava/lang/Integer;

    iget-object v3, v1, LX/13o7;->LIZIZ:Ljava/lang/Boolean;

    iget-object v8, v1, LX/13o7;->LJI:Landroid/view/View;

    iget-boolean v14, v1, LX/13o7;->LJFF:Z

    new-instance v13, LX/13o8;

    iget-object v15, v1, LX/13o7;->LJ:Landroid/app/Activity;

    iget-object v10, v1, LX/13o7;->LIZLLL:LX/13o5;

    iget v9, v1, LX/13o7;->LIZJ:I

    iget-object v4, v1, LX/13o7;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/13o7;->LJIIIIZZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    move/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v18, v10

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v21}, LX/13o8;-><init>(ZLandroid/app/Activity;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;LX/13o5;ILkotlin/jvm/functions/Function0;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    sget-object v1, LX/13oG;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    new-instance v4, Lkotlin/jvm/internal/AwS7S0320000_29_I1;

    move-object v3, v3

    move-object v2, v2

    const/16 v23, 0x2

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move/from16 v20, v14

    move-object/from16 v21, v13

    move-object v15, v4

    invoke-direct/range {v15 .. v23}, Lkotlin/jvm/internal/AwS7S0320000_29_I1;-><init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/view/View;ZLX/13o8;ZI)V

    const-string v11, "ttplus"

    const-string v10, "biz_scenario"

    if-eqz v22, :cond_a

    new-instance v8, LX/13oN;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    if-eqz v14, :cond_9

    const/16 v16, 0x0

    :goto_1
    const/16 v18, 0x10

    move-object v13, v8

    move-object v14, v5

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/13oN;-><init>(Landroid/app/Activity;Ljava/util/Map;LX/0SJV;Ljava/lang/String;I)V

    sget v0, LX/13T2;->LIZ:I

    new-instance v5, LX/0e5Z;

    const/4 v0, 0x0

    invoke-direct {v5, v8, v0}, LX/0e5Z;-><init>(LX/13oN;LX/03z4;)V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS7S0320000_29_I1;I)V

    invoke-static {v5, v1}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v12

    :cond_7
    invoke-virtual {v4, v2, v7}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/13o6;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tt_plus_user_start_payment"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    sget-object v16, LX/0c8X;->LIZ:LX/0c8X;

    goto :goto_1

    :cond_a
    sget-object v1, LX/13o6;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SLT;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0e5d;

    invoke-direct {v1, v0, v8}, LX/0e5d;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, LX/13oE;

    invoke-direct {v0, v4}, LX/13oE;-><init>(Lkotlin/jvm/internal/AwS7S0320000_29_I1;)V

    invoke-interface {v9, v5, v1, v0}, LX/0SLT;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    goto :goto_2

    :cond_b
    sget-object v5, LX/13o6;->LIZ:LX/13o6;

    iget-object v4, v1, LX/13o7;->LJ:Landroid/app/Activity;

    iget-boolean v0, v1, LX/13o7;->LJFF:Z

    if-eqz v0, :cond_c

    const v3, 0x7f11a78a

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getSubscribeCode()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/13o7;->LJI:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    iget-object v1, v1, LX/13o7;->LIZLLL:LX/13o5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_c
    const v3, 0x7f112693

    goto :goto_3
.end method

.method public final onFail()V
    .locals 3

    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    iget-object v1, p0, LX/13o7;->LJ:Landroid/app/Activity;

    iget-object v0, p0, LX/13o7;->LJI:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/13o6;->LJIILIIL(Landroid/app/Activity;Landroid/view/View;)LX/05XK;

    move-result-object v1

    iget-boolean v0, p0, LX/13o7;->LJFF:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11a78a

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/13o7;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/13o7;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "prompt_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subscribe_code"

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "product_line"

    iget v0, p0, LX/13o7;->LIZJ:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tt_plus_create_order_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/13o7;->LIZLLL:LX/13o5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/13o7;->LIZ:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const v0, 0x7f112693

    goto :goto_0
.end method
