.class public final LX/1GEP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GEP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GEP;

    invoke-direct {v0}, LX/1GEP;-><init>()V

    sput-object v0, LX/1GEP;->LIZ:LX/1GEP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1GEP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1GEO;LX/1GES;I)LX/1GEL;
    .locals 16

    move-object/from16 v1, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x52b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v11

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0x52c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v12

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    new-instance v1, LX/1GES;

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v10}, LX/1GES;-><init>(Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS616S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/internal/AwS616S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;I)V

    :cond_2
    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1GEL;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct/range {p0 .. p0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v10, p1

    move-object v13, v1

    move-object v15, v14

    invoke-direct/range {v9 .. v16}, LX/1GEL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1GES;Lkotlin/jvm/functions/Function0;LX/0Pol;Ljava/util/Map;)V

    return-object v9
.end method


# virtual methods
.method public final LIZIZ(LX/02LM;LX/0wdN;LX/1GEN;Landroidx/fragment/app/Fragment;LX/1DwL;)Z
    .locals 17

    move-object/from16 v3, p5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1GER;

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object/from16 v2, p1

    if-eqz v0, :cond_8

    check-cast v4, LX/1GER;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/1GEN;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, v4, LX/1GER;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v0, :cond_0

    sget-object v1, LX/0rGF;->LIZ:LX/0rGF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "source_btm_token"

    invoke-static {v3, v1, v0}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_0
    if-eqz v5, :cond_3

    iget-object v1, v5, LX/1GEN;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0rGF;->LIZ:LX/0rGF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "trace_id"

    invoke-static {v3, v0, v1}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_1
    iget-object v1, v5, LX/1GEN;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0rGF;->LIZ:LX/0rGF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "previous_page_id"

    invoke-static {v3, v0, v1}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_2
    iget-object v1, v5, LX/1GEN;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0rGF;->LIZ:LX/0rGF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_auth_pass_through_params"

    invoke-static {v3, v0, v1}, LX/0rGF;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stellar"

    invoke-static {v2, v1, v0}, LX/1G8H;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1GER;->LIZIZ()LX/1GET;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/1GET;->LIZ:LX/10W4;

    :cond_4
    sget-object v0, LX/10W4;->PAGE:LX/10W4;

    if-ne v8, v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    return v6

    :cond_6
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v1, v4, LX/1GER;->LJ:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v8}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    instance-of v0, v4, LX/1GET;

    if-eqz v0, :cond_9

    check-cast v4, LX/1GET;

    iget-object v1, v4, LX/1GET;->LIZ:LX/10W4;

    sget-object v0, LX/10W4;->PAGE:LX/10W4;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    return v6

    :cond_9
    instance-of v0, v4, LX/0wdM;

    move-object/from16 v7, p4

    if-eqz v0, :cond_b

    if-nez v3, :cond_a

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5a1

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/02LM;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5a2

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/1GEO;

    invoke-direct {v0, v5}, LX/1GEO;-><init>(LX/1GEN;)V

    new-instance v7, LX/1GES;

    const/16 v16, 0x1fb

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v16}, LX/1GES;-><init>(Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS616S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/internal/AwS616S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;I)V

    const/16 v14, 0x30

    move-object/from16 v9, p0

    move-object v13, v7

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/1GEP;->LIZ(LX/1GEP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1GEO;LX/1GES;I)LX/1GEL;

    move-result-object v3

    :cond_a
    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    check-cast v4, LX/0wdM;

    iget-object v0, v4, LX/0wdM;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    invoke-virtual {v1, v3, v2, v0, v8}, LX/1GGT;->LJIIL(LX/1DwL;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;)V

    return v6

    :cond_b
    instance-of v0, v4, LX/0wdJ;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_c

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    check-cast v4, LX/0wdJ;

    iget-object v0, v4, LX/0wdJ;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/1GGT;->LJIIZILJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;)V

    return v6

    :cond_c
    check-cast v4, LX/0wdJ;

    iget-object v0, v4, LX/0wdJ;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->message:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return v6
.end method
