.class public final LX/11Ac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11Ac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Ac;

    invoke-direct {v0}, LX/11Ac;-><init>()V

    sput-object v0, LX/11Ac;->LIZ:LX/11Ac;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Wd8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1}, LX/1Wd8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/11Ac;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Wd8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(LX/1Wd8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V
    .locals 2

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    invoke-static {p1, p5}, LX/11Ac;->LIZLLL(Ljava/lang/Long;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v1}, LX/1Wd8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/1Wd8;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p2, p3}, LX/11Ac;->LIZ(LX/1Wd8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    if-nez p1, :cond_2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static LIZLLL(Ljava/lang/Long;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 7

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0dnE;->LIZ()Z

    move-result v1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    if-eqz v1, :cond_1

    const v0, 0x7f116aed

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f116b56

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    const-wide/32 v4, 0x7fffffff

    :cond_3
    long-to-int v2, v4

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v6

    const v0, 0x7f1002e6

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v6

    const v0, 0x7f11ae36

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;JLandroid/content/res/Resources;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p5}, LX/11Ac;->LIZLLL(Ljava/lang/Long;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {p1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {p2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static LJFF(LX/1Wd8;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;JLandroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/032H;Ljava/lang/String;LX/119M;)V
    .locals 25

    move-object/from16 v2, p9

    move-object/from16 v3, p8

    invoke-static {v3, v2}, LX/11Ac;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v13, p15

    move-object/from16 v1, p13

    move-wide/from16 v23, p10

    move-object/from16 v6, p3

    move-object/from16 v21, p2

    move-object/from16 v5, p12

    move-object/from16 v20, p1

    move-object/from16 v4, p0

    if-eqz p14, :cond_c

    sget-object v15, LX/11E1;->LIZ:LX/11E1;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v21, v0, v7

    aput-object v6, v0, v8

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v11, LX/11GB;->GONE:LX/11GB;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v13, :cond_e

    invoke-static/range {p14 .. p14}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v0

    instance-of v9, v0, LX/11Ab;

    const/16 v8, 0x8

    if-eqz v9, :cond_2

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v13, v7}, LX/00fM;->i1(LX/032H;I)V

    check-cast v0, LX/11Ab;

    iget-object v14, v0, LX/11Ab;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    const/4 v0, 0x0

    move-object/from16 v17, p17

    move-object/from16 v18, p16

    move/from16 v16, v7

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, LX/032H;->LJFF(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;ZLX/119M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v0}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v20 .. v20}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_2
    const/4 v7, 0x0

    instance-of v9, v0, LX/11Ae;

    if-eqz v9, :cond_6

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_6
    sget-object v9, LX/11AZ;->LIZ:LX/11AZ;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_a
    invoke-static {v11}, LX/11E3;->LIZIZ(LX/11GB;)I

    move-result v0

    invoke-static {v13, v0}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v13}, LX/032H;->LIZLLL()V

    invoke-virtual {v13, v7}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_b
    invoke-static {v11}, LX/11E3;->LIZIZ(LX/11GB;)I

    move-result v0

    invoke-static {v13, v0}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v13}, LX/032H;->LIZLLL()V

    invoke-virtual {v13, v7}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    sget-object v0, LX/11Ac;->LIZ:LX/11Ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v1

    invoke-static/range {v20 .. v26}, LX/11Ac;->LJ(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;JLandroid/content/res/Resources;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-static {v4, v3, v2}, LX/11Ac;->LIZ(LX/1Wd8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v13, :cond_e

    goto :goto_7

    :cond_d
    sget-object v7, LX/11Aa;->LIZ:LX/11Aa;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13, v8}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v13}, LX/032H;->LIZLLL()V

    :goto_7
    invoke-static {v13}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_e
    invoke-static {v6}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x3

    move/from16 v7, p7

    if-eq v7, v0, :cond_f

    const/4 v0, 0x4

    if-ne v7, v0, :cond_11

    :cond_f
    if-eqz p4, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v20 .. v20}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static/range {v21 .. v21}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const/16 v0, 0x3e

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_10

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_8
    move-object/from16 v5, p5

    invoke-static {v0, v1, v5}, LX/11mp;->LIZIZ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3, v2}, LX/11Ac;->LIZ(LX/1Wd8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_11
    const-wide/16 v7, 0x1

    cmp-long v0, v23, v7

    if-ltz v0, :cond_12

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, LX/11Ac;->LIZLLL(Ljava/lang/Long;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static/range {v21 .. v21}, LX/09uO;->LIZ(Landroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-static {v4, v3, v2}, LX/11Ac;->LIZ(LX/1Wd8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static/range {v20 .. v20}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_9

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
