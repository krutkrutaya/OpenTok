.class public final LX/14Xt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "AL"

    const-string v2, "AD"

    const-string v3, "AT"

    const-string v4, "BE"

    const-string v5, "BG"

    const-string v6, "HR"

    const-string v7, "CZ"

    const-string v8, "DK"

    const-string v9, "EE"

    const-string v10, "FO"

    const-string v11, "FI"

    const-string v12, "FR"

    const-string v13, "DE"

    const-string v14, "GI"

    const-string v15, "GR"

    const-string v16, "GG"

    const-string v17, "VA"

    const-string v18, "HU"

    const-string v19, "IS"

    const-string v20, "IE"

    const-string v21, "IM"

    const-string v22, "IT"

    const-string v23, "JE"

    const-string v24, "LV"

    const-string v25, "LI"

    const-string v26, "LT"

    const-string v27, "LU"

    const-string v28, "MT"

    const-string v29, "MC"

    const-string v30, "NL"

    const-string v31, "MK"

    const-string v32, "NO"

    const-string v33, "PL"

    const-string v34, "PT"

    const-string v35, "RO"

    const-string v36, "SM"

    const-string v37, "RS"

    const-string v38, "SK"

    const-string v39, "SI"

    const-string v40, "ES"

    const-string v41, "SJ"

    const-string v42, "SE"

    const-string v43, "CH"

    const-string v44, "GB"

    const-string v45, "AX"

    filled-new-array/range {v1 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/14Xt;->LIZ:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "US"

    const-string v3, "AS"

    const-string v4, "GU"

    const-string v5, "MP"

    const-string v6, "PR"

    const-string v7, "VI"

    const-string v8, "UM"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, LX/14Xt;->LIZIZ:Ljava/util/Set;

    new-instance v4, Ljava/util/HashSet;

    const-string v3, "KR"

    const-string v2, "KP"

    const-string v1, "BR"

    const-string v0, "MX"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v4, LX/14Xt;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/widget/TextView;Landroid/text/SpannableString;)V
    .locals 1

    :try_start_0
    const v0, 0x7f080063

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603fa

    invoke-static {v0, p0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;Z)V
    .locals 30

    if-eqz p9, :cond_1

    const-string v29, "signup_page"

    :goto_0
    invoke-static {}, LX/14JP;->LIZ()Z

    move-result v2

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    move-object/from16 v1, p8

    move/from16 v26, p7

    move-object/from16 v27, p6

    move/from16 v24, p5

    move-object/from16 v23, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 p6, p1

    move-object/from16 v9, p0

    if-eqz v2, :cond_6

    sget-object v5, LX/14YC;->LJ:LX/01X7;

    move-object v2, v5

    check-cast v2, LX/02Jp;

    invoke-virtual {v2}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/14Xy;->LIZ:LX/14Xy;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static/range {v29 .. v29}, LX/14YC;->LJ(Ljava/lang/String;)V

    :cond_0
    check-cast v5, LX/02Jp;

    invoke-virtual {v5}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/14Xw;

    if-nez v2, :cond_4

    instance-of v2, v4, LX/14YJ;

    if-nez v2, :cond_4

    const-string v2, "https://www.tiktok.com/email/preference?hide_right=1&enter_from=personal_info_page"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v28

    move-object v12, v9

    move-object/from16 v13, p6

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v27

    move/from16 v17, v26

    move-object/from16 v18, v28

    move-object/from16 v19, v29

    invoke-static/range {v12 .. v19}, LX/14Xt;->LJ(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/14Xu;

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, p6

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v25, v27

    move-object/from16 v27, v1

    invoke-direct/range {v18 .. v29}, LX/14Xu;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14Xx;

    instance-of v1, v2, LX/14Xw;

    if-eqz v1, :cond_2

    check-cast v2, LX/14Xw;

    iget-object v0, v2, LX/14Xw;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/14Xu;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v29, "login_page"

    goto :goto_0

    :cond_2
    instance-of v1, v2, LX/14YJ;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, LX/14Xu;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/14YC;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {v5}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/14Xw;

    if-eqz v0, :cond_5

    check-cast v2, LX/14Xw;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/14Xw;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v13

    move-object v1, v9

    move-object/from16 v2, p6

    move-object v3, v11

    move-object v4, v10

    move-object/from16 v5, v27

    move/from16 v6, v26

    move-object v7, v0

    move-object/from16 v8, v29

    invoke-static/range {v1 .. v8}, LX/14Xt;->LJ(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, LX/14YC;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v19, v9

    move-object/from16 v20, p6

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v25, v27

    move-object/from16 v27, v1

    invoke-static/range {v19 .. v27}, LX/14Xt;->LJFF(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/14Xt;->LJIILJJIL()Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v25, "%1$s"

    const v2, 0x7f1126c5

    :try_start_0
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f1126c4

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f113b02

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    const-string v24, ""

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    :cond_8
    :try_start_1
    new-array v4, v3, [Ljava/lang/String;

    aput-object v0, v4, v13

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    const/16 v23, 0x0

    const v3, 0x7f11442a

    goto :goto_2

    :goto_1
    const/16 v23, 0x1

    const v3, 0x7f11442b

    :goto_2
    const/4 v12, 0x4

    const/16 v22, 0x2

    if-eqz v23, :cond_a

    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v0, v12, v13

    const/4 v0, 0x1

    aput-object v8, v12, v0

    aput-object v7, v12, v22

    const/4 v0, 0x3

    aput-object v6, v12, v0

    invoke-virtual {v9, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    new-instance v2, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    aput-object v8, v12, v13

    const/4 v0, 0x1

    aput-object v7, v12, v0

    aput-object v6, v12, v22

    invoke-virtual {v9, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    if-eqz v26, :cond_c

    const v0, 0x7f0603f9

    goto :goto_4

    :cond_c
    const v0, 0x7f0603f7

    :goto_4
    invoke-static {v0, v9}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    sget-object v13, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v13}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-static {v0, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0603fd

    invoke-static {v0, v9}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    :cond_d
    invoke-virtual {v13}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-static {v0, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v12, 0x1

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    :goto_5
    new-instance v21, LX/1441;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v1, v11, v12}, LX/1441;-><init>(IILandroid/view/View$OnClickListener;Z)V

    new-instance v20, LX/1442;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v1, v10, v12}, LX/1442;-><init>(IILandroid/view/View$OnClickListener;Z)V

    new-instance v19, LX/14Xs;

    const/16 v18, 0x3

    move-object/from16 v26, v29

    move-object/from16 p0, v19

    move/from16 p1, v1

    move/from16 p2, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v29

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/14Xs;-><init>(IILandroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v17, "enter_from"

    if-ltz v14, :cond_f

    if-gez v13, :cond_10

    :cond_f
    :try_start_2
    new-instance v16, LX/07vz;

    invoke-direct/range {v16 .. v16}, LX/07vz;-><init>()V

    const-string v10, "login"

    move-object/from16 v0, v16

    iget-object v15, v0, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v0, v17

    invoke-virtual {v15, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_10

    const-string v10, "text_highlight_not_match"

    move-object/from16 v0, v24

    invoke-static {v10, v0, v15}, LX/07jC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_10
    const/16 v10, 0x22

    if-ltz v14, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v14, v15, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    const-string v14, "terms-of-service"

    move-object/from16 v0, v27

    invoke-static {v0, v14}, LX/14Xt;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-ltz v13, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v13, v14, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    const-string v13, "privacy-policy"

    move-object/from16 v0, v27

    invoke-static {v0, v13}, LX/14Xt;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-ltz v11, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v11, v13, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_13
    if-eqz v23, :cond_15

    const/4 v14, 0x0

    :try_start_8
    aget-object v0, v4, v14

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v13, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/lang/Object;

    aput-object v25, v11, v14

    const/4 v0, 0x1

    aput-object v8, v11, v0

    aput-object v7, v11, v22

    aput-object v6, v11, v18

    invoke-virtual {v9, v3, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_15

    new-instance v3, LX/14Y3;

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, p6

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v25, v6

    invoke-direct/range {v18 .. v25}, LX/14Y3;-><init>(IILcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;Landroid/widget/TextView;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-virtual {v2, v3, v6, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    if-eqz v12, :cond_14

    :try_start_a
    new-instance v3, LX/0BD5;

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, LX/0BD5;-><init>(IZ)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    const/16 v0, 0x21
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-virtual {v2, v3, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :cond_14
    :try_start_c
    const-string v6, "account_region_status_show"

    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    const-string v3, "signup_login_page"

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_client_value"

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_15
    const/4 v14, 0x0

    :cond_16
    move-object/from16 v0, p6

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setHighlightColor(I)V

    move-object/from16 v0, p6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move-object/from16 v1, p6

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/14YC;->LJI(Landroid/view/View;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    return-void

    :cond_17
    move-object/from16 v19, v9

    move-object/from16 v20, p6

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v25, v27

    move-object/from16 v27, v1

    invoke-static/range {v19 .. v27}, LX/14Xt;->LJFF(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f11566d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, p3}, LX/14Xt;->LJIIIIZZ(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZLandroid/view/View$OnClickListener;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/14Xt;->LIZ(Landroid/content/Context;Landroid/widget/TextView;Landroid/text/SpannableString;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p2, p3}, LX/14Xt;->LJIIIZ(Landroid/content/Context;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/14Xt;->LIZ(Landroid/content/Context;Landroid/widget/TextView;Landroid/text/SpannableString;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LJ(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const-string v29, "%1$s"

    const v0, 0x7f1126c5

    :try_start_0
    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f117c13

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const v0, 0x7f113af6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f113b02

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7f1126c4

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :goto_2
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/14Xt;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const/16 v28, 0x0

    const v4, 0x7f113af3

    goto :goto_4

    :goto_3
    const/16 v28, 0x1

    const v4, 0x7f113af4

    :goto_4
    const/4 v0, 0x5

    const/16 v27, 0x3

    const/16 v26, 0x2

    if-eqz v28, :cond_3

    new-instance v3, Landroid/text/SpannableStringBuilder;

    new-array v1, v0, [Ljava/lang/Object;

    aget-object v0, v5, v12

    aput-object v0, v1, v12

    aput-object v10, v1, v2

    aput-object v9, v1, v26

    aput-object v8, v1, v27

    const/4 v0, 0x4

    aput-object v7, v1, v0

    invoke-virtual {v11, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_3
    new-instance v3, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v10, v0, v12

    aput-object v9, v0, v2

    aput-object v8, v0, v26

    aput-object v7, v0, v27

    invoke-virtual {v11, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_5
    if-eqz p5, :cond_4

    const v0, 0x7f0603f9

    goto :goto_6

    :cond_4
    const v0, 0x7f0603f7

    :goto_6
    invoke-static {v0, v11}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v12

    sget-object v2, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v2}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p0, p4

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0603fd

    invoke-static {v0, v11}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v12

    :cond_5
    invoke-virtual {v2}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :goto_7
    new-instance v25, LX/1449;

    move-object/from16 v1, p2

    move-object/from16 v0, v25

    invoke-direct {v0, v12, v12, v1, v2}, LX/1449;-><init>(IILandroid/view/View$OnClickListener;Z)V

    new-instance v24, LX/144A;

    move-object/from16 v1, p3

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v12, v1, v2}, LX/144A;-><init>(IILandroid/view/View$OnClickListener;Z)V

    new-instance v13, LX/14Xq;

    const/16 v23, 0x4

    move-object/from16 v30, v13

    move-object/from16 v18, p7

    move-object/from16 v17, p6

    move v14, v12

    move v15, v12

    move-object/from16 v16, v11

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/14Xq;-><init>(IILandroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v22, LX/14Xr;

    move-object/from16 v13, v22

    move v14, v12

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v18

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/14Xr;-><init>(IILandroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v21

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v19, "enter_from"

    if-ltz v14, :cond_7

    if-gez v1, :cond_8

    :cond_7
    :try_start_1
    const-string v18, "text_highlight_not_match"

    const-string v17, ""

    new-instance v16, LX/07vz;

    invoke-direct/range {v16 .. v16}, LX/07vz;-><init>()V

    const-string v13, "login"

    move-object/from16 v0, v16

    iget-object v15, v0, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v0, v19

    invoke-virtual {v15, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v13, v18

    move-object/from16 v0, v17

    invoke-static {v13, v0, v15}, LX/07jC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    const/16 v13, 0x22

    if-ltz v14, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object/from16 v0, v25

    invoke-virtual {v3, v0, v14, v15, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    const-string v14, "terms-of-service"

    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/14Xt;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-ltz v1, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    move-object/from16 v0, v24

    invoke-virtual {v3, v0, v1, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    const-string v1, "privacy-policy"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/14Xt;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-ltz v21, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    add-int v14, v14, v21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    move-object/from16 v1, v30

    move/from16 v0, v21

    invoke-virtual {v3, v1, v0, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_b
    if-ltz v20, :cond_c

    :try_start_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int v14, v20, v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    move-object/from16 v1, v22

    move/from16 v0, v20

    invoke-virtual {v3, v1, v0, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_c
    move-object/from16 v1, p1

    if-eqz v28, :cond_d

    :try_start_9
    new-instance v14, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x5

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v29, v15, v0

    const/4 v0, 0x1

    aput-object v10, v15, v0

    aput-object v9, v15, v26

    aput-object v8, v15, v27

    aput-object v7, v15, v23

    const/4 v13, 0x0

    invoke-virtual {v11, v4, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    move-object/from16 v0, v29

    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    if-ltz v14, :cond_f

    aget-object v0, v5, v13

    if-eqz v0, :cond_f

    new-instance v20, LX/14Y2;

    move-object/from16 v15, v20

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v3

    invoke-direct/range {v20 .. v32}, LX/14Y2;-><init>(IILcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;Landroid/widget/TextView;[Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    aget-object v0, v5, v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v4, v14, v0

    const/16 v0, 0x22
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v3, v15, v14, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    if-eqz v2, :cond_e

    :try_start_b
    new-instance v4, LX/0BD5;

    const/16 v2, 0xc

    const/4 v0, 0x1

    invoke-direct {v4, v2, v0}, LX/0BD5;-><init>(IZ)V

    aget-object v0, v5, v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, v14, v0

    const/16 v0, 0x21
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    invoke-virtual {v3, v4, v14, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :cond_e
    :goto_8
    :try_start_d
    const-string v7, "account_region_status_show"

    new-instance v5, LX/07vz;

    invoke-direct {v5}, LX/07vz;-><init>()V

    const-string v4, "signup_login_page"

    iget-object v2, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_client_value"

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v7, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_f
    :goto_9
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    return-void
.end method

.method public static LJFF(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 26

    const-string v2, "%1$s"

    const v0, 0x7f1126c5

    :try_start_0
    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f117c13

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const v0, 0x7f1126c3

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/String;

    const/16 v21, 0x0

    aput-object v0, v4, v21

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7f1126c4

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :goto_2
    const/4 v6, 0x3

    const/4 v3, 0x4

    const/16 v17, 0x2

    move/from16 v13, p5

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    new-instance v7, Landroid/text/SpannableStringBuilder;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v21

    aput-object v10, v0, v5

    aput-object v9, v0, v17

    invoke-virtual {v11, v13, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :goto_3
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/14Xt;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v7, Landroid/text/SpannableStringBuilder;

    new-array v3, v3, [Ljava/lang/Object;

    aget-object v0, v4, v21

    aput-object v0, v3, v21

    aput-object v1, v3, v5

    aput-object v10, v3, v17

    aput-object v9, v3, v6

    invoke-virtual {v11, v13, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    move-object/from16 v3, p8

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, " "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    const v5, 0x7f0603f9

    if-eqz p7, :cond_4

    const v0, 0x7f0603f9

    goto :goto_5

    :cond_4
    const v0, 0x7f0603f7

    :goto_5
    invoke-static {v0, v11}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    if-nez p7, :cond_5

    const v5, 0x7f0603f7

    :cond_5
    invoke-static {v5, v11}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v5

    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0603fd

    invoke-static {v0, v11}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    move v5, v3

    :cond_6
    new-instance v20, LX/14Xn;

    move-object/from16 v6, p2

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v5, v6, v12}, LX/14Xn;-><init>(IILandroid/view/View$OnClickListener;Ljava/lang/String;)V

    new-instance v19, LX/14Xo;

    move-object/from16 v6, p3

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v5, v6, v12}, LX/14Xo;-><init>(IILandroid/view/View$OnClickListener;Ljava/lang/String;)V

    new-instance v6, LX/14Xp;

    move-object/from16 v0, p4

    invoke-direct {v6, v3, v5, v0, v12}, LX/14Xp;-><init>(IILandroid/view/View$OnClickListener;Ljava/lang/String;)V

    new-instance v22, LX/14Y1;

    const/16 v16, 0x3

    move-object/from16 v18, v4

    move-object/from16 v22, v22

    move-object/from16 p8, v1

    move-object/from16 p0, p1

    move/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 p0, p0

    move-object/from16 p1, v4

    move-object/from16 p2, v11

    move/from16 p3, v13

    move-object/from16 p4, v1

    move-object/from16 p5, v10

    move-object/from16 p6, v9

    move-object/from16 p7, v7

    invoke-direct/range {v22 .. v33}, LX/14Y1;-><init>(IILcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;Landroid/widget/TextView;[Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/14Xt;->LJIIL()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v15, Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x4

    new-array v14, v3, [Ljava/lang/Object;

    aput-object v2, v14, v21

    const/4 v3, 0x1

    aput-object v1, v14, v3

    aput-object v10, v14, v17

    aput-object v9, v14, v16

    invoke-virtual {v11, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v15

    invoke-direct {v1, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    goto :goto_6

    :cond_7
    const/4 v3, 0x1

    const/4 v13, -0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    const-string v2, "enter_from"

    if-ltz v0, :cond_8

    if-gez v5, :cond_9

    :cond_8
    :try_start_1
    const-string v17, "text_highlight_not_match"

    const-string v16, ""

    new-instance v15, LX/07vz;

    invoke-direct {v15}, LX/07vz;-><init>()V

    const-string v14, "login"

    move-object v1, v15

    iget-object v1, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v14, v17

    move-object/from16 v1, v16

    invoke-static {v14, v1, v15}, LX/07jC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v0

    const/16 v1, 0x22
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object/from16 v14, v20

    invoke-virtual {v7, v14, v0, v15, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v5, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    const-string v0, "terms-of-service"

    invoke-static {v12, v0}, LX/14Xt;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "privacy-policy"

    invoke-static {v12, v0}, LX/14Xt;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v4, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v7, v6, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    const-string v0, "cookie-policy"

    invoke-static {v12, v0}, LX/14Xt;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v8, :cond_c

    if-ltz v13, :cond_c

    aget-object v0, v18, v21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    move-object/from16 v0, v22

    invoke-virtual {v7, v0, v13, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v4, LX/0BD5;

    const/16 v0, 0xc

    invoke-direct {v4, v0, v3}, LX/0BD5;-><init>(IZ)V

    aget-object v0, v18, v21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v13

    const/16 v0, 0x21
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v7, v4, v13, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :cond_b
    :try_start_b
    const-string v4, "account_region_status_show"

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    const-string v1, "signup_login_page"

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_client_value"

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_c
    const v0, 0x7f080063

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    return-void
.end method

.method public static LJI()Landroid/graphics/Typeface;
    .locals 2

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()I
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/14Xt;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/14Xt;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    const v0, 0x7f1171f8

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f1126c2

    return v0

    :cond_2
    invoke-static {}, LX/14Xt;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    const v0, 0x7f1171f7

    return v0

    :cond_3
    const v0, 0x7f11264b

    return v0

    :cond_4
    invoke-static {}, LX/14Xt;->LJIIL()Z

    move-result v1

    const v0, 0x7f1126ca

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    const v0, 0x7f1171f9

    return v0

    :cond_5
    return v0
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZLandroid/view/View$OnClickListener;)Landroid/text/SpannableString;
    .locals 9

    const v0, 0x7f0603fd

    move-object v8, p0

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    new-instance v4, LX/143x;

    move-object p0, p3

    move v7, p2

    move v6, v5

    invoke-direct/range {v4 .. v9}, LX/143x;-><init>(IIZLandroid/content/Context;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f11566d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(Landroid/content/Context;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Landroid/text/SpannableString;
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f11566d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v7, ""

    const/4 v3, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f1179d8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p0, v2, v3, p2}, LX/14Xt;->LJIIIIZZ(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZLandroid/view/View$OnClickListener;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/14NJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;

    invoke-static {v0}, LX/14OY;->LIZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/14NK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;

    invoke-static {v0}, LX/14OY;->LIZ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f117c1f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_3
    :goto_1
    new-instance v6, Landroid/text/SpannableStringBuilder;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    aput-object v7, v2, v1

    const v0, 0x7f1119c2

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "whatsapp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1119c0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "viber"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1119bf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "zalo"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1119c1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v0, "telegram"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1119be

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v3

    const v0, 0x7f110af3

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f11a823

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const v0, 0x7f11a822

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f11527f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f115279

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_6
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f11527e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f11527a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_8
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const v0, 0x7f112c47

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const v0, 0x7f1110ba

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f117c5b

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f117c5a

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v3

    const v0, 0x7f110af2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_d
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const v0, 0x7f11aa75

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const v0, 0x7f11aa74

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_f
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f117c5d

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_10
    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f117c5c

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x511716ff -> :sswitch_3
        0x38eeea -> :sswitch_2
        0x6b00cfc -> :sswitch_1
        0x73526992 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIIJ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI()Z
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "HU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIIL()Z
    .locals 2

    sget-object v1, LX/14Xt;->LIZIZ:Ljava/util/Set;

    invoke-static {}, LX/14Xt;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJIILIIL()Z
    .locals 2

    invoke-static {}, LX/14Xt;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJIILJJIL()Z
    .locals 4

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/14Xt;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/14YC;->LIZ:LX/14YC;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/14YC;->LIZJ:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, LX/14Xt;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZJ()V

    return-void
.end method
