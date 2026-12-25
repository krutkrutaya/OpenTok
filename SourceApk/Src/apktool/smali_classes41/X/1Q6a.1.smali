.class public final LX/1Q6a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoRepositoryImpl$ensureFriendsScopeToken$2"
    f = "KakaoRepositoryImpl.kt"
    l = {
        0x12b,
        0x12e,
        0x134,
        0x140,
        0x141
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1Q6c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/1Q6c;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Q6h;

.field public final synthetic LLJJJ:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

.field public final synthetic LLJJJIL:LX/0ZWb;

.field public final synthetic LLJJJJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/1Q6h;Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/0ZWb;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q6h;",
            "Lcom/bytedance/tpsw/api/kakao/IKakaoService;",
            "LX/0ZWb;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/1Q6a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q6a;->LLJJIJIL:LX/1Q6h;

    iput-object p2, p0, LX/1Q6a;->LLJJJ:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    iput-object p3, p0, LX/1Q6a;->LLJJJIL:LX/0ZWb;

    iput-object p4, p0, LX/1Q6a;->LLJJJJ:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Q6a;

    iget-object v1, p0, LX/1Q6a;->LLJJIJIL:LX/1Q6h;

    iget-object v2, p0, LX/1Q6a;->LLJJJ:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    iget-object v3, p0, LX/1Q6a;->LLJJJIL:LX/0ZWb;

    iget-object v4, p0, LX/1Q6a;->LLJJJJ:LX/02LM;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Q6a;-><init>(LX/1Q6h;Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/0ZWb;LX/02LM;LX/03z4;)V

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
    .locals 25

    move-object/from16 v8, p1

    const-string v16, "KakaoRepositoryImpl@6874.ensureFriendsScopeToken$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v11, v4, LX/1Q6a;->LLJJIJIIJIL:I

    const-string v2, "ttsocial_3p_authorize_popup_show"

    const-string v9, "popup_type"

    const-string v6, "authorize_phase_begin"

    const-string v7, "phase"

    const/4 v10, 0x5

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v14, 0x2

    const-string v5, "KakaoRepositoryImpl"

    const/4 v13, 0x1

    if-eqz v11, :cond_2

    if-eq v11, v13, :cond_3

    if-eq v11, v14, :cond_7

    if-eq v11, v0, :cond_b

    if-eq v11, v1, :cond_12

    if-ne v11, v10, :cond_14

    iget-object v5, v4, LX/1Q6a;->LLJJIJI:LX/1Q6c;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/1Q6e;->LIZ:LX/1Q6e;

    :cond_1
    :goto_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Q6a;->LLJJIJIL:LX/1Q6h;

    iget-object v0, v4, LX/1Q6a;->LLJJJ:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    iput v13, v4, LX/1Q6a;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/1Q6h;->LJI(Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/1Q6a;->LLJJJIL:LX/0ZWb;

    invoke-static {v0}, LX/1Lyp;->LIZ(LX/0ZWb;)LX/063X;

    move-result-object v8

    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v0, "kakao_token"

    invoke-virtual {v8, v7, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v4, LX/1Q6a;->LLJJIJIL:LX/1Q6h;

    iget-object v11, v4, LX/1Q6a;->LLJJJJ:LX/02LM;

    iget-object v10, v4, LX/1Q6a;->LLJJJ:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    iget-object v0, v4, LX/1Q6a;->LLJJJIL:LX/0ZWb;

    move-object/from16 v23, v0

    iput v1, v4, LX/1Q6a;->LL:I

    iput v14, v4, LX/1Q6a;->LLJJIJIIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v13, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    new-instance v14, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x26

    invoke-direct {v14, v8, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/046g;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    const/16 v22, 0x8

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/02LM;Lkotlin/jvm/internal/AwS591S0100000_39_I1;LX/046g;I)V

    :try_start_0
    invoke-interface {v10, v11}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LJ(Landroid/content/Context;)Z

    move-result v14

    sget v0, LX/03Sb;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v0, "login start, kakaoTalkAvailable="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "login"

    invoke-static/range {v23 .. v23}, LX/1Lyp;->LIZ(LX/0ZWb;)LX/063X;

    move-result-object v0

    invoke-virtual {v0, v9, v15, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v14, :cond_5

    sget-object v12, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-kakao_androidsdk_v2_8657"

    invoke-virtual {v12, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v18

    new-instance v12, Lkotlin/jvm/internal/AwS440S0200000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v12, v13, v8, v0}, Lkotlin/jvm/internal/AwS440S0200000_39_I1;-><init>(Lkotlin/jvm/internal/AwS147S0400000_39_I1;LX/046g;I)V

    const/16 v20, 0x271c

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v12

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-interface/range {v17 .. v24}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LJII(Lcom/bytedance/bpea/cert/token/TokenCert;Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)LX/08VD;

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v10

    goto :goto_1

    :catchall_1
    move-exception v10

    goto :goto_1

    :catchall_2
    move-exception v10

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "login threw synchronously"

    invoke-static {v5, v0, v10}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1Q6f;->LIZ:LX/1Q6f;

    invoke-static {v0, v8}, LX/1Q6d;->LIZ(Ljava/lang/Object;LX/046Z;)V

    :goto_2
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_6

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v8, v3, :cond_8

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget v1, v4, LX/1Q6a;->LL:I

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v8, LX/1Q6b;

    if-nez v0, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "base login not established, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-object v10, v4, LX/1Q6a;->LLJJIJIL:LX/1Q6h;

    iget-object v8, v4, LX/1Q6a;->LLJJJ:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    iput v1, v4, LX/1Q6a;->LL:I

    const/4 v0, 0x3

    iput v0, v4, LX/1Q6a;->LLJJIJIIJIL:I

    invoke-virtual {v10, v8, v4}, LX/1Q6h;->LJII(Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    iget v1, v4, LX/1Q6a;->LL:I

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "base login ok; friends scope needed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_10

    iget-object v0, v4, LX/1Q6a;->LLJJJ:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    invoke-interface {v0}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->getToken()LX/0PiG;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0PiG;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_f

    new-instance v5, LX/1Q6b;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-direct {v5, v2, v0}, LX/1Q6b;-><init>(LX/0PiG;Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    sget-object v5, LX/1Q6f;->LIZ:LX/1Q6f;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v4, LX/1Q6a;->LLJJJIL:LX/0ZWb;

    invoke-static {v0}, LX/1Lyp;->LIZ(LX/0ZWb;)LX/063X;

    move-result-object v1

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v0, "kakao_uid"

    invoke-virtual {v1, v7, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/1Q6a;->LLJJIJIL:LX/1Q6h;

    iget-object v8, v4, LX/1Q6a;->LLJJJJ:LX/02LM;

    iget-object v7, v4, LX/1Q6a;->LLJJJ:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    iget-object v11, v4, LX/1Q6a;->LLJJJIL:LX/0ZWb;

    const/4 v0, 0x4

    iput v0, v4, LX/1Q6a;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "requesting friends scope via loginWithNewScopes"

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    const-string v1, "sync"

    invoke-static {v11}, LX/1Lyp;->LIZ(LX/0ZWb;)LX/063X;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "friends"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/046g;I)V

    const/4 v0, 0x0

    invoke-interface {v7, v8, v2, v0, v1}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LJI(LX/02LM;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/AwS591S0100000_39_I1;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "loginWithNewScopes threw synchronously"

    invoke-static {v5, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1Q6f;->LIZ:LX/1Q6f;

    invoke-static {v0, v6}, LX/1Q6d;->LIZ(Ljava/lang/Object;LX/046Z;)V

    :goto_5
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_11

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_11
    if-ne v8, v3, :cond_13

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_12
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v8

    check-cast v5, LX/1Q6c;

    instance-of v0, v5, LX/1Q6b;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1Q6a;->LLJJIJIL:LX/1Q6h;

    iget-object v1, v4, LX/1Q6a;->LLJJJ:Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    iput-object v5, v4, LX/1Q6a;->LLJJIJI:LX/1Q6c;

    const/4 v0, 0x5

    iput v0, v4, LX/1Q6a;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v4}, LX/1Q6h;->LJII(Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
