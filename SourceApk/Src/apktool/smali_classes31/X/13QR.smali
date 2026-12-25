.class public final LX/13QR;
.super LX/1QCC;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Landroid/content/Context;

.field public final LJIIL:LX/12wp;

.field public final LJIILIIL:LX/12zy;

.field public final LJIILJJIL:LX/138F;

.field public final LJIILL:Z


# direct methods
.method public constructor <init>(ILX/02LM;LX/12wp;LX/12zy;LX/138F;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/1QCC;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/13QR;->LJIIJJI:Landroid/content/Context;

    iput-object p3, p0, LX/13QR;->LJIIL:LX/12wp;

    iput-object p4, p0, LX/13QR;->LJIILIIL:LX/12zy;

    iput-object p5, p0, LX/13QR;->LJIILJJIL:LX/138F;

    sget-object v0, LX/13Qm;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    sput v0, LX/13Qm;->LIZIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->nativeDebugDnsLookupSkipEnabled:Z

    iput-boolean v0, p0, LX/13QR;->LJIILL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/net/Socket;Ljava/io/InputStream;)LX/1QCD;
    .locals 1

    iget-boolean v0, p0, LX/13QR;->LJIILL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/13Qk;

    invoke-direct {v0, p1}, LX/13Qk;-><init>(Ljava/net/Socket;)V

    move-object p1, v0

    :cond_0
    new-instance v0, LX/1QCD;

    invoke-direct {v0, p0, p2, p1}, LX/1QCD;-><init>(LX/1QCC;Ljava/io/InputStream;Ljava/net/Socket;)V

    return-object v0
.end method

.method public final LJ(LX/12zx;)LX/1QC8;
    .locals 29

    move-object/from16 v7, p1

    move-object v6, v7

    check-cast v6, LX/1QCB;

    iget-object v1, v6, LX/1QCB;->LJI:LX/13XQ;

    sget-object v0, LX/13XQ;->OPTIONS:LX/13XQ;

    const-string v22, "0"

    const-string v21, "Expires"

    const-string v20, "no-cache"

    const-string v19, "Pragma"

    const-string v18, "no-store, no-cache, must-revalidate, max-age=0"

    const-string v5, "Cache-Control"

    if-ne v1, v0, :cond_0

    sget-object v2, LX/13XN;->OK:LX/13XN;

    const-string v1, "text/plain"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/13Qg;->LIZ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v2, v5, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    move-object/from16 v8, p0

    iget-object v11, v8, LX/13QR;->LJIILJJIL:LX/138F;

    const-string v17, "/game/logs"

    const-string v9, "/game/screenshot"

    const-string v4, "application/json"

    if-eqz v11, :cond_3

    iget-boolean v0, v11, LX/138F;->LJIILIIL:Z

    const-string v3, "runtime_not_ready"

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/138F;->LJIIL:LX/13IX;

    invoke-static {v3, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v6, LX/1QCB;->LJFF:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v6, LX/1QCB;->LJFF:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v6, LX/1QCB;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "x-minis-debug-protocol-version"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v6, LX/1QCB;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "x-minis-debug-token"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v14, :cond_d

    if-nez v13, :cond_d

    if-nez v10, :cond_d

    if-nez v1, :cond_d

    :cond_3
    iget-object v0, v6, LX/1QCB;->LJFF:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v6, LX/1QCB;->LJFF:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v8, LX/13QR;->LJIIL:LX/12wp;

    sget-object v1, LX/12wq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const-string v15, "/wkbridge/syncInvoke"

    const-string v14, "/"

    const-string v13, "/wkbridge/asyncInvoke"

    const-string v12, "/wkkrypton/syncSend"

    const-string v11, "/wkkrypton/syncCall"

    const-string v10, "/wkkrypton/asyncSend"

    const-string v2, "Android"

    const-string v1, "platform"

    const/4 v9, 0x1

    if-eq v3, v9, :cond_8

    const/4 v0, 0x2

    if-ne v3, v0, :cond_26

    iget-object v3, v6, LX/1QCB;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_1
    sget-object v3, LX/13XN;->OK:LX/13XN;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    :goto_2
    move-object/from16 v0, v18

    invoke-virtual {v2, v5, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :sswitch_0
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_1
    const-string v0, "/game/scripts/krypton.js"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/13Qb;

    invoke-direct {v1}, LX/13Qb;-><init>()V

    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-virtual {v1, v0}, LX/13Qb;->LIZ(LX/12zy;)LX/1QC8;

    move-result-object v2

    goto :goto_2

    :sswitch_2
    const-string v0, "/game/meta"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-static {v7, v0}, LX/13Qi;->LIZIZ(LX/12zx;LX/12zy;)LX/1QC8;

    move-result-object v2

    goto :goto_2

    :sswitch_3
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-static {v7, v0}, LX/13QT;->LIZ(LX/12zx;LX/12zy;)LX/1QC8;

    move-result-object v2

    goto :goto_2

    :sswitch_4
    const-string v0, "/game/scripts/ttmg-core.js"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :sswitch_5
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    invoke-static {v3}, LX/13Qf;->LIZ(Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    goto :goto_2

    :sswitch_6
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_7
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/13QR;->LJIILIIL:LX/12zy;

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, LX/13Qm;->LIZ(LX/12zx;LX/12zy;Z)LX/1QC8;

    move-result-object v2

    goto :goto_2

    :sswitch_8
    const-string v0, "/game/env"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/13Qa;->LIZ()LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "/game/cwd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-static {v7, v0}, LX/13QS;->LIZ(LX/12zx;LX/12zy;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_a
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v1, v8, LX/13QR;->LJIILIIL:LX/12zy;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/13Qm;->LIZ(LX/12zx;LX/12zy;Z)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "/game/upload"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/13QR;->LJIIJJI:Landroid/content/Context;

    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-static {v1, v7, v0}, LX/13Qj;->LIZJ(Landroid/content/Context;LX/12zx;LX/12zy;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :cond_8
    iget-object v3, v6, LX/1QCB;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_9
    :goto_3
    sget-object v3, LX/13XN;->OK:LX/13XN;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_c
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :sswitch_d
    const-string v0, "/minis/scripts/krypton.js"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/13Qb;

    invoke-direct {v1}, LX/13Qb;-><init>()V

    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-virtual {v1, v0}, LX/13Qb;->LIZ(LX/12zy;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "/minis/meta"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-static {v7, v0}, LX/13Qi;->LIZIZ(LX/12zx;LX/12zy;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "/minis/upload"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/13QR;->LJIIJJI:Landroid/content/Context;

    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-static {v1, v7, v0}, LX/13Qj;->LIZJ(Landroid/content/Context;LX/12zx;LX/12zy;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "/minis/env"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/13Qa;->LIZ()LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "/minis/cwd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-static {v7, v0}, LX/13QS;->LIZ(LX/12zx;LX/12zy;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_12
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :sswitch_13
    const-string v0, "/minis/scripts/ttmg-core.js"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :sswitch_14
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-static {v3}, LX/13Qf;->LIZ(Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_15
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :sswitch_16
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-static {v7, v0, v9}, LX/13Qm;->LIZ(LX/12zx;LX/12zy;Z)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_17
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_b
    iget-object v0, v8, LX/13QR;->LJIILIIL:LX/12zy;

    invoke-static {v7, v0}, LX/13QT;->LIZ(LX/12zx;LX/12zy;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :cond_c
    iget-object v1, v8, LX/13QR;->LJIILIIL:LX/12zy;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/13Qm;->LIZ(LX/12zx;LX/12zy;Z)LX/1QC8;

    move-result-object v2

    goto/16 :goto_2

    :cond_d
    iget-object v2, v11, LX/138F;->LJIIL:LX/13IX;

    iget-boolean v0, v11, LX/138F;->LJIILIIL:Z

    if-eqz v0, :cond_f

    move-object v0, v3

    :cond_e
    invoke-static {v0, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, LX/13IX;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v10, v1, v0}, LX/13IX;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v12, "method_not_allowed"

    const-string v1, "invalid_parameters"

    if-eqz v13, :cond_10

    iget-object v10, v6, LX/1QCB;->LJI:LX/13XQ;

    sget-object v0, LX/13XQ;->GET:LX/13XQ;

    if-eq v10, v0, :cond_11

    invoke-static {v12, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    if-eqz v14, :cond_3

    iget-object v10, v6, LX/1QCB;->LJI:LX/13XQ;

    sget-object v0, LX/13XQ;->GET:LX/13XQ;

    if-eq v10, v0, :cond_1b

    invoke-static {v12, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    iget-object v11, v6, LX/1QCB;->LJII:Ljava/util/Map;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const-string v10, "limit"

    const-string v12, "until_cursor"

    const-string v14, "cursor"

    if-nez v0, :cond_14

    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    filled-new-array {v14, v12, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v0, :cond_12

    :cond_13
    invoke-static {v1, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    :try_start_0
    sget-object v0, LX/13HF;->LJII:Ljava/math/BigInteger;

    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/13HH;->LIZ(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v24

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/13HH;->LIZ(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v25

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :goto_6
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v0, 0x1

    if-gt v0, v10, :cond_17

    const/4 v0, 0x4

    if-ge v10, v0, :cond_17

    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_19

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v0, 0x30

    if-gt v0, v10, :cond_17

    const/16 v0, 0x3a

    if-ge v10, v0, :cond_17

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_17
    const-string v3, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/16 v26, 0xc8

    goto :goto_8

    :cond_19
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v26

    :goto_8
    iget-object v0, v2, LX/13IX;->LIZLLL:LX/13HF;

    const/16 v27, 0x0

    const/16 v28, 0x8

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, LX/13HF;->LIZIZ(LX/13HF;Ljava/math/BigInteger;Ljava/math/BigInteger;III)LX/13HJ;

    move-result-object v11

    if-nez v11, :cond_1a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    invoke-static {v2}, LX/13QU;->LIZIZ(LX/13IX;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v0, v11, LX/13HJ;->LIZIZ:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_cursor"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v0, v11, LX/13HJ;->LIZJ:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "oldest_cursor"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v0, v11, LX/13HJ;->LIZLLL:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapshot_cursor"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "has_more"

    iget-boolean v0, v11, LX/13HJ;->LJ:Z

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "cursor_expired"

    iget-boolean v0, v11, LX/13HJ;->LJFF:Z

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{\"code\":0,\"message\":\"ok\",\"data\":"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/13HI;->LIZ(Lorg/json/JSONObject;LX/13HJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/13IX;->LIZJ:Z

    if-nez v0, :cond_28

    invoke-static {v3, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :catch_0
    invoke-static {v1, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_1b
    iget-object v10, v6, LX/1QCB;->LJII:Ljava/util/Map;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const-string v13, "quality"

    const-string v14, "format"

    if-nez v0, :cond_1e

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_1c

    :cond_1d
    invoke-static {v1, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_1e
    :try_start_1
    move-object v12, v7

    check-cast v12, LX/1QCB;

    invoke-virtual {v12}, LX/1QCB;->LJI()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12}, LX/1QCB;->LJI()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0}, LX/13QV;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/13Qc;

    move-result-object v26
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v12, v11, LX/138F;->LIZJ:LX/13QX;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "screenshot_timeout"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_24

    iget-boolean v0, v12, LX/13QX;->LIZLLL:Z

    if-nez v0, :cond_23

    iget-boolean v0, v2, LX/13IX;->LIZJ:Z

    if-eqz v0, :cond_23

    sget-object v11, LX/13QX;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "screenshot_busy"

    invoke-static {v0, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_1f
    new-instance v11, LX/13QW;

    invoke-direct {v11, v2}, LX/13QW;-><init>(LX/13IX;)V

    iget-object v0, v12, LX/13QX;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v12, LX/13QX;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LY/ARunnableS22S0400000_29_I1;

    const/16 v28, 0x4

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v28}, LY/ARunnableS22S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v3, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    :cond_20
    :try_start_2
    iget-object v14, v11, LX/13QW;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v14, v0, v1, v13}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v10, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/13QW;->LIZ(LX/1QC8;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v10, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/13QW;->LIZ(LX/1QC8;)V

    :cond_21
    :goto_9
    iget-boolean v0, v12, LX/13QX;->LIZLLL:Z

    if-nez v0, :cond_22

    iget-boolean v0, v2, LX/13IX;->LIZJ:Z

    if-eqz v0, :cond_22

    iget-object v0, v11, LX/13QW;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QC8;

    if-nez v0, :cond_1

    invoke-static {v10, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_22
    invoke-static {v3, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_23
    invoke-static {v3, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_24
    const-string v0, "feature_unavailable"

    invoke-static {v0, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v1, v0

    :cond_25
    invoke-static {v1, v2}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    goto/16 :goto_0

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_27
    sget-object v1, LX/13XN;->NOT_FOUND:LX/13XN;

    const-string v0, "{\"code\":\"feature_unavailable\"}"

    invoke-static {v1, v4, v0}, LX/13Qg;->LIZ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_28
    sget-object v0, LX/13XN;->OK:LX/13XN;

    invoke-static {v0, v4, v1}, LX/13Qg;->LIZ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    const-string v1, "no-store"

    invoke-virtual {v0, v5, v1}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d47f4d1 -> :sswitch_b
        -0x6b0dc879 -> :sswitch_a
        -0x30f3bbfe -> :sswitch_9
        -0x30f3b581 -> :sswitch_8
        -0x180b442a -> :sswitch_7
        -0x1803ef00 -> :sswitch_6
        -0xb8c3e66 -> :sswitch_4
        -0x9480aef -> :sswitch_3
        0x2f -> :sswitch_5
        0x128086b3 -> :sswitch_2
        0x411ea797 -> :sswitch_1
        0x7542c856 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6b0dc879 -> :sswitch_17
        -0x180b442a -> :sswitch_16
        -0x1803ef00 -> :sswitch_15
        -0xc095e72 -> :sswitch_13
        -0x9480aef -> :sswitch_12
        0x2f -> :sswitch_14
        0xa802d8e -> :sswitch_11
        0xa80340b -> :sswitch_10
        0x188f2623 -> :sswitch_f
        0x4589cea7 -> :sswitch_e
        0x7000f48b -> :sswitch_d
        0x7542c856 -> :sswitch_c
    .end sparse-switch
.end method
