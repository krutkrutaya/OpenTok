.class public final LX/169L;
.super LX/167Q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/167Q;-><init>()V

    return-void
.end method

.method public static final LIZJ(LX/166a;Ljava/lang/String;)V
    .locals 18

    sget-object v2, LX/0MEP;->LIZ:LX/0MEP;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v0, :cond_3

    iget v3, v0, LX/16Dx;->LJFF:I

    :goto_0
    const-string v4, "pay"

    const-string v5, "google-apple"

    const-string v10, ""

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/16Dx;->LJ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v10

    :cond_1
    iget v7, v1, LX/166a;->LIZ:I

    iget v8, v1, LX/166a;->LIZIZ:I

    iget v9, v1, LX/166a;->LJI:I

    iget-object v0, v1, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    const/4 v12, 0x0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const p0, 0xde00

    move-object/from16 v11, p1

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v2 .. v18}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/166a;)LX/169I;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p2, LX/166a;->LIZ:I

    const/16 v0, 0xcb

    if-ne v1, v0, :cond_1

    iget v0, p2, LX/166a;->LJI:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/169L;->LIZLLL(Landroid/content/Context;LX/166a;Z)V

    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, p2, LX/166a;->LJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/169L;->LIZLLL(Landroid/content/Context;LX/166a;Z)V

    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/166a;Z)V
    .locals 21

    const-string v14, "unknown"

    const-string v1, "request_page"

    const-string v13, ""

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    if-eqz p3, :cond_6

    new-instance v3, LX/0Ju3;

    invoke-direct {v3, v2, v0}, LX/0Ju3;-><init>(Landroid/content/Context;LX/166a;)V

    :goto_0
    invoke-static {v3}, LX/00fM;->w4(Landroid/app/Dialog;)V

    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v3, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v3, :cond_5

    iget v3, v3, LX/16Dx;->LJFF:I

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "pay"

    const-string v7, "google-apple"

    iget-object v3, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v3, :cond_0

    iget-object v8, v3, LX/16Dx;->LJ:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v13

    :cond_1
    const-string v9, "popup"

    iget v10, v0, LX/166a;->LIZ:I

    iget v11, v0, LX/166a;->LIZIZ:I

    iget v12, v0, LX/166a;->LJI:I

    iget-object v3, v0, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v13, v3

    :cond_2
    iget-object v3, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v2, v0}, LX/165z;->LIZ(Landroid/content/Context;LX/166a;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    const/16 v16, 0x0

    const/16 v19, 0x0

    const v20, 0xf800

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v4 .. v20}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const-class v3, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/iap/service/IapService;

    new-instance v6, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;

    new-instance v4, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;-><init>()V

    invoke-direct {v6, v4}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;-><init>(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;)V

    iget-object v7, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    const v4, 0x7f116070

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;->replaceValue:Ljava/lang/String;

    if-eqz v7, :cond_a

    sget-object v5, LX/16Eq;->LIZ:LX/16Eq;

    iget v8, v0, LX/166a;->LIZ:I

    iget v9, v0, LX/166a;->LIZIZ:I

    iget v10, v0, LX/166a;->LJI:I

    iget-object v4, v0, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v13

    :cond_8
    iget-object v4, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/16Eq;->LIZJ(LX/16Dx;IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iput-object v4, v6, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;->valueSchema:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const v4, 0x7f116075

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n%{placeholder}%"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v4, "placeholder"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/0NHY;

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v0, v2}, LX/0NHY;-><init>(LX/169L;LX/166a;Landroid/content/Context;)V

    invoke-static {v2, v7, v5, v4}, LX/16D0;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0NHX;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    new-instance v5, LX/16GU;

    invoke-direct {v5, v2}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v4, 0x7f116076

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v4, 0x7f116071

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    new-instance v15, LY/AcS88S0400000_30_I1;

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, LY/AcS88S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f11606f

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LY/AcS345S0200000_30_I1;

    const/4 v3, 0x3

    invoke-direct {v4, v6, v0, v3}, LY/AcS345S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v15, v7, v4}, LX/0g6h;->LIZLLL(Ljava/lang/String;LX/0MIK;Ljava/lang/String;LX/0MIK;)LX/0g6Y;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/16GU;->LJIILLIIL:Z

    new-instance v3, LX/169M;

    invoke-direct {v3, v6, v0}, LX/169M;-><init>(LX/169L;LX/166a;)V

    iput-object v3, v5, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    move-object v12, v14

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x0

    goto :goto_4
.end method
