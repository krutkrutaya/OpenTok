.class public final LX/1G10;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.embedded.EmbeddedPinCardFactory$verifyPin$1$1$1"
    f = "EmbeddedPinCardFactory.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1G13;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:LX/1G19;

.field public final synthetic LLJJJJ:LX/1G0n;

.field public final synthetic LLJJJJJIL:LX/02LM;

.field public final synthetic LLJJJJLIIL:LX/1GTd;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/1G13;ILandroidx/fragment/app/Fragment;LX/1G19;LX/1G0n;LX/02LM;LX/1GTd;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;",
            ">;",
            "LX/1G13;",
            "I",
            "Landroidx/fragment/app/Fragment;",
            "LX/1G19;",
            "LX/1G0n;",
            "LX/02LM;",
            "LX/1GTd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1G10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G10;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iput-object p2, p0, LX/1G10;->LLJJIJIIJIL:LX/1G13;

    iput p3, p0, LX/1G10;->LLJJIJIL:I

    iput-object p4, p0, LX/1G10;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/1G10;->LLJJJIL:LX/1G19;

    iput-object p6, p0, LX/1G10;->LLJJJJ:LX/1G0n;

    iput-object p7, p0, LX/1G10;->LLJJJJJIL:LX/02LM;

    iput-object p8, p0, LX/1G10;->LLJJJJLIIL:LX/1GTd;

    iput-object p9, p0, LX/1G10;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1G10;

    iget-object v1, p0, LX/1G10;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, p0, LX/1G10;->LLJJIJIIJIL:LX/1G13;

    iget v3, p0, LX/1G10;->LLJJIJIL:I

    iget-object v4, p0, LX/1G10;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/1G10;->LLJJJIL:LX/1G19;

    iget-object v6, p0, LX/1G10;->LLJJJJ:LX/1G0n;

    iget-object v7, p0, LX/1G10;->LLJJJJJIL:LX/02LM;

    iget-object v8, p0, LX/1G10;->LLJJJJLIIL:LX/1GTd;

    iget-object v9, p0, LX/1G10;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1G10;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/1G13;ILandroidx/fragment/app/Fragment;LX/1G19;LX/1G0n;LX/02LM;LX/1GTd;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/1G10;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const-string v16, "EmbeddedPinCardFactory@aef1.verifyPin$1$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1G10;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    :goto_0
    const-string v3, "success"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1G10;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyResult:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/1FUO;->ERROR:LX/1FUO;

    invoke-virtual {v0}, LX/1FUO;->getStatus()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/1FUO;->valueOf(Ljava/lang/String;)LX/1FUO;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v10, v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, LX/1FUO;->ERROR:LX/1FUO;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v1

    :cond_4
    check-cast v10, LX/1FUO;

    :goto_3
    sget-object v5, LX/1FUO;->PASS:LX/1FUO;

    const/4 v4, 0x1

    if-ne v10, v5, :cond_5

    iget-object v6, v2, LX/1G10;->LLJJIJIIJIL:LX/1G13;

    iget v1, v2, LX/1G10;->LLJJIJIL:I

    iget v0, v6, LX/1G13;->LIZIZ:I

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0feS;->VERIFY_SUCCEEDED_PAGE_CLOSED:LX/0feS;

    invoke-virtual {v0}, LX/0feS;->getEventName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/1G13;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/1G13;->LIZLLL:Z

    if-nez v0, :cond_5

    iput-boolean v4, v6, LX/1G13;->LIZLLL:Z

    iget-object v0, v6, LX/1G13;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v11, LX/1GLh;->LIZ:LX/1GLh;

    iget-object v7, v2, LX/1G10;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v9, v2, LX/1G10;->LLJJJIL:LX/1G19;

    const/4 v6, 0x0

    if-ne v10, v5, :cond_6

    iget-object v0, v2, LX/1G10;->LLJJJJ:LX/1G0n;

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZ:LX/1G0u;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/1G0u;->LIZLLL:Z

    if-nez v0, :cond_1f

    :cond_6
    const/4 v5, 0x0

    :goto_4
    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LX/1G19;->LIZLLL()V

    if-eqz v5, :cond_7

    const v0, 0x7f11591a

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, LX/1G10;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v0, 0x28a

    if-eqz v3, :cond_1b

    iget-object v3, v2, LX/1G10;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    iget-object v5, v2, LX/1G10;->LLJJJJJIL:LX/02LM;

    iget-object v3, v2, LX/1G10;->LLJJJJ:LX/1G0n;

    iget-object v7, v2, LX/1G10;->LLJJJJLIIL:LX/1GTd;

    if-nez v10, :cond_8

    sget-object v10, LX/1FUO;->ERROR:LX/1FUO;

    :cond_8
    if-eqz v11, :cond_1a

    iget-object v9, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    if-eqz v9, :cond_1a

    iget-object v14, v9, Lcom/bytedance/pipo/verify/base/model/StatusReason;->reasonMsg:Ljava/lang/String;

    :cond_9
    iget-object v9, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->nextVerifyInfo:Ljava/lang/String;

    iget-object v13, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->alertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    iget-object v11, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->pendingAlertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    :goto_6
    iget-object v12, v2, LX/1G10;->LLJJJIL:LX/1G19;

    sget-object v15, LX/1FUR;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v15, v10

    if-eq v10, v4, :cond_18

    const/4 v9, 0x2

    if-eq v10, v9, :cond_10

    const/4 v8, 0x3

    if-eq v10, v8, :cond_c

    const/4 v0, 0x4

    if-ne v10, v0, :cond_20

    invoke-virtual {v3}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v5, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const-string v1, "error_quit"

    const/16 v0, 0x13

    invoke-direct {v5, v8, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1G0i;Ljava/lang/String;I)V

    invoke-static {v5}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-virtual {v7}, LX/1GTd;->LJIIIZ()V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1, v6}, LX/1GTd;->LIZ(JZ)V

    new-instance v5, LX/1G1V;

    sget-object v0, LX/1FUO;->ERROR:LX/1FUO;

    invoke-virtual {v0}, LX/1FUO;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/1G0n;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v1, v0}, LX/1G1V;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v5}, LX/1G19;->LIZ(LX/1G1V;)V

    :cond_b
    :goto_7
    iget-object v1, v2, LX/1G10;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    if-eqz v13, :cond_e

    iget-object v8, v13, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->title:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f

    :cond_d
    iget-object v8, v13, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->content:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-virtual {v7, v0, v1, v6}, LX/1GTd;->LIZ(JZ)V

    iget-object v0, v3, LX/1G0n;->LJIILLIIL:LX/1G0o;

    new-instance v5, LX/1G0q;

    const/4 v6, 0x0

    const-string v7, "REJECT"

    const-string v8, ""

    invoke-virtual {v3}, LX/1G0n;->LJIIJJI()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0xd8

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;I)V

    invoke-virtual {v0, v5}, LX/1G0o;->LIZ(LX/1G0q;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, LX/1GTd;->LIZLLL()V

    invoke-virtual {v7, v0, v1, v6}, LX/1GTd;->LIZ(JZ)V

    sget-object v8, LX/1G1v;->LIZ:LX/1G1v;

    new-instance v7, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5af

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G0n;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/16 v0, 0x23

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(LX/1G0n;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x274

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1G0n;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlin/jvm/internal/AwS22S0600000_34_I1;

    const/4 v15, 0x0

    move-object v9, v5

    move-object v10, v13

    move-object v11, v3

    move-object v12, v7

    move-object v13, v6

    move-object v14, v1

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS22S0600000_34_I1;-><init>(Landroid/content/Context;Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;LX/1G0n;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8}, LX/1G1p;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_10
    if-eqz v11, :cond_12

    iget-object v9, v11, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->title:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_11
    iget-object v9, v11, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->content:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_12
    if-nez v14, :cond_13

    const-string v14, ""

    :cond_13
    invoke-virtual {v7, v14}, LX/1GTd;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1GTd;->LJIIIZ()V

    invoke-virtual {v7, v0, v1, v6}, LX/1GTd;->LIZ(JZ)V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v7}, LX/1GTd;->LIZLLL()V

    invoke-virtual {v7, v0, v1, v6}, LX/1GTd;->LIZ(JZ)V

    invoke-virtual {v3}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v9, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->switchCandidate:Z

    iget-object v0, v3, LX/1G0n;->LIZIZ:LX/1G1J;

    invoke-virtual {v0}, LX/1G1J;->LIZIZ()Ljava/util/List;

    move-result-object v21

    iget-object v0, v3, LX/1G0n;->LIZLLL:LX/1G1W;

    iget-boolean v0, v0, LX/1G1W;->LIZIZ:Z

    move-object/from16 v17, v9

    move/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v22, v6

    move/from16 v23, v0

    invoke-static/range {v17 .. v23}, LX/1G1N;->LIZ(Ljava/lang/String;ZZILjava/util/List;ZZ)LX/1G1S;

    move-result-object v9

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5ae

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GTd;I)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v12

    new-instance v10, LX/1G1P;

    sget-object v7, LX/1FUS;->FORGOT_PIN:LX/1FUS;

    const v0, 0x7f1159d6

    invoke-direct {v10, v7, v0, v8}, LX/1G1P;-><init>(LX/1FUS;ILX/1G1O;)V

    invoke-virtual {v12, v10}, LX/05qG;->add(Ljava/lang/Object;)Z

    instance-of v0, v9, LX/1G1Q;

    if-eqz v0, :cond_16

    new-instance v10, LX/1G1P;

    sget-object v8, LX/1FUS;->DIRECT_CANDIDATE:LX/1FUS;

    move-object v0, v9

    check-cast v0, LX/1G1Q;

    iget v7, v0, LX/1G1Q;->LIZIZ:I

    iget-object v0, v0, LX/1G1Q;->LIZ:LX/1G1O;

    invoke-direct {v10, v8, v7, v0}, LX/1G1P;-><init>(LX/1FUS;ILX/1G1O;)V

    invoke-virtual {v12, v10}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_8
    invoke-static {v12}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v7, LX/12Vv;

    invoke-direct {v7, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v7, LX/12Vv;->LJIIIIZZ:Z

    iget-object v0, v11, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->title:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iput-boolean v6, v7, LX/1ZBa;->LJII:Z

    iget-object v0, v11, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->content:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v6, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x40

    invoke-direct {v6, v10, v8, v1, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/05Kr;LX/05Kr;Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V

    invoke-virtual {v7, v6}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS12S0700000_34_I1;

    const/16 v25, 0x1

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v25}, Lkotlin/jvm/internal/AwS12S0700000_34_I1;-><init>(Ljava/util/List;LX/1G0n;LX/05Kr;LX/02LM;LX/05Kr;Lkotlin/jvm/internal/AwS524S0100000_34_I1;LX/1G1S;I)V

    invoke-static {v7, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const-string v0, "incorrect_pin"

    invoke-static {v3, v0}, LX/1G1U;->LJII(LX/1G0n;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    instance-of v0, v9, LX/1G1R;

    if-eqz v0, :cond_17

    new-instance v10, LX/1G1P;

    sget-object v7, LX/1FUS;->CANDIDATE_SHEET:LX/1FUS;

    move-object v0, v9

    check-cast v0, LX/1G1R;

    iget v0, v0, LX/1G1R;->LIZIZ:I

    invoke-direct {v10, v7, v0, v8}, LX/1G1P;-><init>(LX/1FUS;ILX/1G1O;)V

    invoke-virtual {v12, v10}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_19

    const/4 v5, 0x0

    :goto_9
    xor-int/2addr v4, v5

    iget-object v8, v3, LX/1G0n;->LJIILLIIL:LX/1G0o;

    new-instance v5, LX/1G0q;

    const/16 v18, 0x0

    const-string v19, "PASS"

    const-string v20, ""

    invoke-virtual {v3}, LX/1G0n;->LJIIJJI()Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0xc8

    move-object/from16 v17, v5

    move-object/from16 v21, v9

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-direct/range {v17 .. v25}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;I)V

    invoke-virtual {v8, v5}, LX/1G0o;->LIZ(LX/1G0q;)V

    if-eqz v4, :cond_b

    invoke-virtual {v7}, LX/1GTd;->LJIIIZ()V

    invoke-virtual {v7, v0, v1, v6}, LX/1GTd;->LIZ(JZ)V

    goto/16 :goto_7

    :cond_19
    const/4 v5, 0x1

    goto :goto_9

    :cond_1a
    move-object v14, v8

    if-nez v11, :cond_9

    move-object v9, v8

    move-object v13, v8

    move-object v11, v8

    goto/16 :goto_6

    :cond_1b
    iget-object v3, v2, LX/1G10;->LLJJJJLIIL:LX/1GTd;

    invoke-virtual {v3}, LX/1GTd;->LJIIIZ()V

    iget-object v7, v2, LX/1G10;->LLJJJJLIIL:LX/1GTd;

    iget-object v3, v2, LX/1G10;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    if-nez v3, :cond_1d

    :cond_1c
    iget-object v5, v2, LX/1G10;->LLJJJJJIL:LX/02LM;

    const v3, 0x7f113734

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    invoke-virtual {v7, v3}, LX/1GTd;->LJIIJJI(Ljava/lang/String;)V

    iget-object v3, v2, LX/1G10;->LLJJJJLIIL:LX/1GTd;

    invoke-virtual {v3, v0, v1, v6}, LX/1GTd;->LIZ(JZ)V

    goto/16 :goto_7

    :cond_1e
    move-object v0, v8

    goto/16 :goto_5

    :cond_1f
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
