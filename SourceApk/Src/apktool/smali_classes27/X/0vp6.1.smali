.class public final LX/0vp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x374

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vp6;->LIZ:LX/02zH;

    const/16 v0, 0x372

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vp6;->LIZIZ:LX/02zH;

    const/16 v0, 0x373

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vp6;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/tux/navigation/TuxNavBar;"
        }
    .end annotation

    new-instance v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, p0, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const/4 v3, 0x1

    new-array v2, v3, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v1, LX/0K7N;->LIZJ:I

    iput-boolean v3, v1, LX/0K7N;->LIZLLL:Z

    invoke-virtual {v1, p1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-object v5
.end method

.method public static LIZIZ(IIIIIIII)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, p6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz p2, :cond_5

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_5
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p4, :cond_6

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public static final LIZJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 28

    sget-object v2, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    const/4 v9, 0x0

    const-string v1, "im"

    const-string v0, "select_user_panel"

    invoke-static {v2, v1, v0}, LX/0EvK;->LIZIZ(LX/0EvK;Ljava/lang/String;Ljava/lang/String;)LX/0lLf;

    move-result-object v1

    new-instance v0, LX/0voT;

    sget-object v2, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v2}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0GLg;->CAMPUS_GROUP:LX/0GLg;

    invoke-virtual {v2}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0vcY;->CAMPUS:LX/0vcY;

    invoke-virtual {v2}, LX/0vcY;->getValue()I

    move-result v8

    new-instance v10, LX/0vom;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v15, "school_group_page"

    const/16 v19, 0x3b

    move-object v12, v10

    move v14, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, LX/0vom;-><init>(IILjava/lang/String;LX/0vos;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, LX/0vok;

    const-string v4, "school_group_page"

    const/4 v14, 0x1

    move-object v3, v3

    const/16 v26, -0x860

    move-object/from16 v5, p1

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v27, v14

    invoke-direct/range {v3 .. v27}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    new-instance v2, LX/0vp0;

    const-wide/16 v13, 0x0

    const v27, 0x3fffff

    move-object v6, v2

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    move v10, v11

    move v11, v11

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-direct/range {v6 .. v27}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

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

.method public static final LIZLLL(Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "dimen"

    const-string v1, "android"

    const-string v0, "status_bar_height"

    invoke-static {v3, v0, v2, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static LJ(Landroid/content/Context;IILjava/lang/Integer;I)Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    and-int/lit8 v0, p4, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p3, v4

    :cond_0
    and-int/lit8 v0, p4, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v2, 0x800033

    :goto_0
    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v4, v0, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
