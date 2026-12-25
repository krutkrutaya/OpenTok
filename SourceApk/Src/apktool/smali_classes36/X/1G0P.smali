.class public final LX/1G0P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.otp.OtpFragment$onValidateCode$1$1$1"
    f = "OtpFragment.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;",
            ">;J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1G0P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iput-object p2, p0, LX/1G0P;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iput-wide p3, p0, LX/1G0P;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1G0P;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1G0P;

    iget-object v1, p0, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v2, p0, LX/1G0P;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-wide v3, p0, LX/1G0P;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1G0P;->LLJJIJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1G0P;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;JLjava/lang/String;LX/03z4;)V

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
    .locals 17

    const-string v8, "OtpFragment@1dbf.onValidateCode$1$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->VY()LX/1G0V;

    move-result-object v16

    iget-object v10, v4, LX/1G0P;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFZ:J

    iget-wide v13, v4, LX/1G0P;->LLJJIJIIJIL:J

    const/4 v1, 0x1

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v3, v4, LX/1G0P;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "fill_type"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v15

    iget-object v2, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const-string v0, "a2270.b99078.c82052.d3206"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->kZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v15, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1G0Q;

    invoke-direct/range {v9 .. v16}, LX/1G0Q;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;JJLjava/util/Map;LX/1G0V;)V

    invoke-static {v9}, LX/1G1p;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1G0n;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v1, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const/16 v0, 0x445

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    invoke-static {v3, v2}, LX/1G1p;->LJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v4, LX/1G0P;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    :goto_1
    const-string v0, "success"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/1G0P;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyResult:Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x70239861

    if-eq v5, v0, :cond_b

    const v0, 0x255c11

    if-eq v5, v0, :cond_7

    const v0, 0x21c1577

    if-ne v5, v0, :cond_10

    const-string v0, "PENDING"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v0, v4, LX/1G0P;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/StatusReason;->reasonMsg:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget v0, v5, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->gZ()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->mZ()LX/032U;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Gh6;->LJI(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v2

    invoke-virtual {v2}, LX/1GUL;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x440

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GUL;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v5, v2, v3, v1, v4}, LX/1GTh;->LIZ(Landroid/widget/EditText;JZLkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string v6, "PASS"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v0, v4, LX/1G0P;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->nextVerifyInfo:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1G0f;->LIZ:LX/1G0u;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1G0u;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_8
    invoke-static {v2, v1}, LX/1G2g;->LIZ(Ljava/lang/Boolean;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v6, v3}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->iZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v3, v2

    goto :goto_3

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/1G2g;->LIZJ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIIIILLL:Landroid/os/CountDownTimer;

    goto :goto_2

    :cond_b
    const-string v0, "REJECT"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v0, v4, LX/1G0P;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->alertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->title:Ljava/lang/String;

    if-nez v5, :cond_e

    :cond_c
    move-object v5, v3

    if-nez v1, :cond_e

    move-object v4, v2

    :cond_d
    :goto_4
    iget v0, v6, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->gZ()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->VY()LX/1G0V;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1G0V;->LJI(Ljava/lang/String;)V

    new-instance v2, LX/12Vv;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v1, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->alertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->content:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    iget-object v4, v1, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->nextVerifyInfo:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/StatusReason;->reasonCode:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    iget-object v0, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->yZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    iget-object v1, v4, LX/1G0P;->LL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v0, v4, LX/1G0P;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    :cond_12
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->yZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    move-object v5, v2

    goto/16 :goto_1
.end method
