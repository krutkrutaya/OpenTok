.class public final LX/0clo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/bytedance/bpea/cert/token/TokenCert;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0cmf;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object v8, p1

    if-eqz v8, :cond_0

    instance-of v0, v8, LX/02LM;

    if-eqz v0, :cond_0

    sget-object v10, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    move-object v2, v8

    check-cast v2, LX/02LM;

    new-instance v0, LX/0cln;

    move/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v7, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/0cln;-><init>(LX/0clo;LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/0clp;

    invoke-direct {v12, v6}, LX/0clp;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v13, 0x20

    move-object/from16 v9, p2

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/0Lr2;->LJIIJJI(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0MtL;LX/0clP;LX/0aYs;I)V

    return-void

    :cond_0
    if-eqz v6, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
