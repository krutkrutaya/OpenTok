.class public final LX/1S87;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1S8N;)V
    .locals 24

    move-object/from16 v22, p13

    sget-object v0, LX/1S86;->LIZ:LX/1S86;

    sget-object v1, LX/1S86;->LIZJ:LX/1S89;

    new-instance v3, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;

    move-object/from16 v11, p6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v16, p8

    if-lez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/1S86;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v12, "v2"

    const-string v15, "code"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p9

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget v18, LX/030C;->LJIIIZ:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v22, :cond_0

    const-string v22, ""

    :cond_0
    move-object/from16 v23, p15

    move-object/from16 v21, p12

    move-object/from16 v13, p11

    move-object/from16 v20, p10

    move-object/from16 v14, p7

    move-object/from16 v9, p5

    move-object/from16 v10, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v23}, Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/1S89;->LIZJ(Lcom/ss/android/ugc/aweme/authorize/network/OAuthPageDetailApiRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1S88;

    move-object/from16 v2, p16

    move/from16 v3, p14

    invoke-direct {v0, v2, v4, v14, v3}, LX/1S88;-><init>(LX/1S8N;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_1
    invoke-static/range {v16 .. v16}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1S8S;)V
    .locals 11

    const-string v7, "code"

    sget-object v3, LX/1S86;->LIZIZ:LX/1S89;

    move-object/from16 v10, p5

    move-object v9, p4

    move-object v8, p3

    move-object v6, p2

    move-object v5, p1

    move-object v4, p0

    invoke-interface/range {v3 .. v10}, LX/1S89;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1S85;

    move-object/from16 v2, p7

    move/from16 v3, p6

    invoke-direct {v0, v2, v4, v6, v3}, LX/1S85;-><init>(LX/1S8S;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method
