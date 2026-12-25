.class public final LX/0voK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    sget-object v2, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    const/4 v9, 0x0

    const-string v1, "live"

    const-string v0, "live_endpage"

    invoke-static {v2, v1, v0}, LX/0EvK;->LIZIZ(LX/0EvK;Ljava/lang/String;Ljava/lang/String;)LX/0lLf;

    move-result-object v1

    new-instance v0, LX/0voT;

    sget-object v2, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v2}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0GLg;->FAN_GROUP:LX/0GLg;

    invoke-virtual {v2}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v10, LX/0vom;

    sget-object v2, LX/0voU;->NONE:LX/0voU;

    invoke-virtual {v2}, LX/0voU;->getValue()I

    move-result v11

    const/4 v12, 0x0

    const/16 v17, 0x3a

    move-object/from16 v4, p1

    move-object v10, v10

    move-object v13, v4

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/0vom;-><init>(IILjava/lang/String;LX/0vos;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, LX/0vok;

    const/4 v8, 0x0

    const/4 v14, 0x1

    const/16 v26, -0x850

    move-object/from16 v5, p2

    move v11, v8

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v27, v14

    invoke-direct/range {v3 .. v27}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    new-instance v10, LX/0vp0;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v17, 0x0

    move-object v2, v10

    const v31, 0x3ffff8

    move-object v11, v4

    move-object v12, v5

    move v14, v8

    move v15, v8

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    invoke-direct/range {v10 .. v31}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

    invoke-direct {v0, v3, v2}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    sget-object v2, LX/0voV;->LIZ:LX/0voW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0voW;->LIZ()LX/0voV;

    move-result-object v3

    iget-object v2, v0, LX/0voT;->LIZ:LX/0vok;

    move-object/from16 v4, p0

    invoke-interface {v3, v4, v2}, LX/0voV;->LIZ(Landroid/content/Context;LX/0vok;)LX/0vlp;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2}, LX/0lLf;->LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZJLX/0PUu;)V
    .locals 1

    new-instance v0, LX/0vlw;

    invoke-direct/range {v0 .. v8}, LX/0vlw;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZJLX/0PUu;)V

    invoke-static {p0, v0}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void
.end method
