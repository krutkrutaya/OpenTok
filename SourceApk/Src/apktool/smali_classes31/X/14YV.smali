.class public final LX/14YV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;LX/000d;Landroid/app/Activity;Ljava/lang/String;LX/009b;I)LX/000q;
    .locals 24

    const v0, -0x78070c1e

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->text:Ljava/lang/String;

    const-string v19, ""

    if-nez v8, :cond_0

    move-object/from16 v8, v19

    :cond_0
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->links:Ljava/util/List;

    if-nez v9, :cond_1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v18

    new-instance v3, Lkotlin/text/Regex;

    const-string v0, "%(\\d+\\$)?s"

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v8, v1, v2, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object/from16 v0, p1

    iget-object v3, v0, LX/000d;->LIZ:LX/01TE;

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->S4:J

    const v2, 0xfffe

    invoke-static {v3, v0, v1, v2}, LX/01TE;->LIZ(LX/01TE;JI)LX/01TE;

    move-result-object v5

    new-instance v4, LX/000i;

    invoke-direct {v4}, LX/000i;-><init>()V

    const v0, 0x6d8beb51

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_a

    move-object/from16 v0, v17

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/text/MatchResult;

    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    if-le v0, v1, :cond_2

    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/000i;->LJ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;->text:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    :cond_3
    invoke-virtual {v4}, LX/000i;->LJFF()I

    move-result v11

    invoke-virtual {v4, v0}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/000i;->LJFF()I

    move-result v10

    const v0, 0x6d8c1d43

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    if-ge v11, v10, :cond_8

    invoke-virtual {v4, v5, v11, v10}, LX/000i;->LIZJ(LX/01TE;II)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;->url:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object/from16 v1, v19

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "consent_label_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x48fade91

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-interface {v6, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6, v13}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    move/from16 v15, p5

    and-int/lit16 v0, v15, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v14, 0x800

    move-object/from16 v20, p3

    if-le v0, v14, :cond_5

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    and-int/lit16 v0, v15, 0xc00

    if-eq v0, v14, :cond_9

    const/4 v15, 0x0

    :goto_1
    or-int v15, v15, v16

    move-object/from16 v0, v18

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_7

    :cond_6
    new-instance v14, LX/14YX;

    move-object/from16 v21, v21

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 p0, v20

    move-object/from16 p1, v18

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v25}, LX/14YX;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/0013;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    new-instance v1, LX/0228;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v14}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v4, v1, v11, v10}, LX/000i;->LIZ(LX/0228;II)V

    :cond_8
    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v15, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/000i;->LJ(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    invoke-interface {v6}, LX/009b;->LIZJ()V

    return-object v0

    :cond_c
    new-instance v0, LX/000i;

    invoke-direct {v0}, LX/000i;-><init>()V

    invoke-virtual {v0, v8}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    invoke-interface {v6}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v3, LX/13yG;

    const/4 v6, 0x1

    const/16 v11, 0x44

    move-object v7, p0

    move v8, v6

    move v9, v4

    invoke-direct/range {v3 .. v11}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    new-instance v0, LX/14Yg;

    invoke-direct {v0}, LX/14Yg;-><init>()V

    invoke-interface {v2, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZIZ(LX/13yG;LX/0N8K;)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(IILX/009b;)LX/000q;
    .locals 25

    const v0, 0x3e7954f2

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    move/from16 v0, p1

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    move/from16 v1, p0

    invoke-static {v1, v0, v4}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    new-instance v2, LX/000i;

    invoke-direct {v2}, LX/000i;-><init>()V

    invoke-virtual {v2, v1}, LX/000i;->LJ(Ljava/lang/String;)V

    const v0, -0x7a87f0fe

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    if-ltz v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_0

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v1, v0, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v9, v0, LX/0Br2;->H3:J

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const v8, 0xfffffe

    move v7, v6

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move-object/from16 p2, v17

    invoke-static/range {v6 .. v27}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v0

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v2, v0, v5, v3}, LX/000i;->LIZJ(LX/01TE;II)V

    :cond_0
    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-virtual {v2}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    invoke-interface {v4}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final LIZLLL(ILX/009b;LX/000d;Ljava/lang/String;Ljava/lang/String;)LX/000q;
    .locals 23

    const v0, -0x67a7aa6e

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x7f1126c5

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f117c13

    :goto_0
    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f113af6

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f113b02

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6e3c21fe

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-interface {v3, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/01X7;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    const-class v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v12, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v4

    :goto_1
    const v0, -0x1c66597e    # -5.6687E21f

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    if-nez v4, :cond_1d

    move-object v0, v11

    :goto_2
    invoke-interface {v3}, LX/009b;->LIZJ()V

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_3
    const v0, 0x4c5de2

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    new-instance v0, LX/14ON;

    invoke-direct {v0, v5, v11}, LX/14ON;-><init>(LX/01X7;LX/03z4;)V

    invoke-interface {v3, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    invoke-static {v4, v0, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const-class v7, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v8, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v0

    if-ne v0, v8, :cond_1b

    invoke-static {}, LX/14Xt;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v12, 0x1

    const v7, 0x7f113af4

    :goto_4
    const/4 v6, 0x5

    const/4 v14, 0x2

    const/4 v13, 0x3

    if-eqz v12, :cond_1a

    const v0, -0x705a8f9c

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    new-array v6, v6, [Ljava/lang/Object;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v6, v4

    aput-object v22, v6, v8

    aput-object v21, v6, v14

    aput-object v20, v6, v13

    const/4 v0, 0x4

    aput-object v2, v6, v0

    invoke-static {v7, v6, v3}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v3}, LX/009b;->LIZJ()V

    :goto_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v6, v0, v4, v4, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v4, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v4, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v4, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v18

    const v0, -0x1c65b990

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v12, :cond_19

    const/4 v0, 0x5

    new-array v6, v0, [Ljava/lang/Object;

    const-string v12, "%1$s"

    aput-object v12, v6, v4

    const/4 v0, 0x1

    aput-object v22, v6, v0

    aput-object v21, v6, v14

    aput-object v20, v6, v13

    const/4 v0, 0x4

    aput-object v2, v6, v0

    invoke-static {v7, v6, v3}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v4, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v17

    :goto_6
    invoke-interface {v3}, LX/009b;->LIZJ()V

    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p2

    iget-object v4, v0, LX/000d;->LIZ:LX/01TE;

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->S4:J

    const v0, 0xfffe

    invoke-static {v4, v6, v7, v0}, LX/01TE;->LIZ(LX/01TE;JI)LX/01TE;

    move-result-object v8

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {v3, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    invoke-interface {v3, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-instance v6, LX/000i;

    invoke-direct {v6}, LX/000i;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/000i;->LJ(Ljava/lang/String;)V

    const v0, -0x1c656caf

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    if-ltz v10, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v4, v0, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v6, v8, v10, v0}, LX/000i;->LIZJ(LX/01TE;II)V

    const v0, 0x4c5de2

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v3, v14}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    if-ne v15, v1, :cond_5

    :cond_4
    new-instance v15, LX/14Yc;

    invoke-direct {v15, v14}, LX/14Yc;-><init>(Landroid/app/Activity;)V

    invoke-interface {v3, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/0013;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    new-instance v13, LX/0228;

    const-string v4, "termsOfUse"

    const/4 v0, 0x0

    move-object v4, v4

    move-object v0, v0

    invoke-direct {v13, v4, v0, v15}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v6, v13, v10, v0}, LX/000i;->LIZ(LX/0228;II)V

    const-string v0, "terms-of-service"

    invoke-static {v12, v0}, LX/14YV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3}, LX/009b;->LIZJ()V

    const v0, -0x1c64fba7

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    if-ltz v11, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v4, v0, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v6, v8, v11, v0}, LX/000i;->LIZJ(LX/01TE;II)V

    const v0, 0x4c5de2

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v3, v14}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    if-ne v13, v1, :cond_8

    :cond_7
    new-instance v13, LX/14Yd;

    invoke-direct {v13, v14}, LX/14Yd;-><init>(Landroid/app/Activity;)V

    invoke-interface {v3, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/0013;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    new-instance v10, LX/0228;

    const-string v4, "privacy"

    const/4 v0, 0x0

    invoke-direct {v10, v4, v0, v13}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v6, v10, v11, v0}, LX/000i;->LIZ(LX/0228;II)V

    const-string v0, "privacy-policy"

    invoke-static {v12, v0}, LX/14YV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v3}, LX/009b;->LIZJ()V

    const v0, -0x1c648b1e

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    const/16 v11, 0x100

    move-object/from16 v10, p4

    move/from16 v12, p0

    if-ltz v9, :cond_e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v4, v0, :cond_e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v6, v8, v9, v0}, LX/000i;->LIZJ(LX/01TE;II)V

    const v0, -0x6815fd56

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    move-object/from16 v4, p3

    if-le v0, v13, :cond_a

    invoke-interface {v3, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_a
    and-int/lit8 v0, v12, 0x30

    if-eq v0, v13, :cond_18

    const/4 v0, 0x0

    :goto_7
    or-int/2addr v15, v0

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v11, :cond_b

    invoke-interface {v3, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_b
    and-int/lit16 v0, v12, 0x180

    if-eq v0, v11, :cond_17

    const/4 v0, 0x0

    :goto_8
    or-int/2addr v15, v0

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_c

    if-ne v14, v1, :cond_d

    :cond_c
    new-instance v14, LX/14YI;

    move-object/from16 v0, v16

    invoke-direct {v14, v0, v4, v10}, LX/14YI;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LX/0013;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    new-instance v13, LX/0228;

    const-string v4, "optOut"

    const/4 v0, 0x0

    invoke-direct {v13, v4, v0, v14}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v6, v13, v9, v0}, LX/000i;->LIZ(LX/0228;II)V

    :cond_e
    invoke-interface {v3}, LX/009b;->LIZJ()V

    const v0, -0x1c6447eb

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    const v4, -0x615d173a

    if-ltz v18, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int v9, v18, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v9, v0, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int v9, v18, v0

    move/from16 v0, v18

    invoke-virtual {v6, v8, v0, v9}, LX/000i;->LIZJ(LX/01TE;II)V

    invoke-interface {v3, v4}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v11, :cond_f

    invoke-interface {v3, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_f
    and-int/lit16 v0, v12, 0x180

    if-eq v0, v11, :cond_16

    const/4 v0, 0x0

    :goto_9
    or-int/2addr v9, v0

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    if-ne v11, v1, :cond_11

    :cond_10
    new-instance v11, LX/14YT;

    move-object/from16 v0, v16

    invoke-direct {v11, v0, v10}, LX/14YT;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v3, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0013;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    new-instance v10, LX/0228;

    const-string v9, "learnMore"

    const/4 v0, 0x0

    invoke-direct {v10, v9, v0, v11}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v2, v2, v18

    move/from16 v0, v18

    invoke-virtual {v6, v10, v0, v2}, LX/000i;->LIZ(LX/0228;II)V

    :cond_12
    invoke-interface {v3}, LX/009b;->LIZJ()V

    const v0, -0x1c63fddd

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    if-ltz v17, :cond_15

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, v17, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_15

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, v17, v0

    move/from16 v0, v17

    invoke-virtual {v6, v8, v0, v2}, LX/000i;->LIZJ(LX/01TE;II)V

    invoke-interface {v3, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v3, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v3, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    if-ne v4, v1, :cond_14

    :cond_13
    new-instance v4, LX/14YA;

    invoke-direct {v4, v2, v5}, LX/14YA;-><init>(Landroid/view/View;LX/01X7;)V

    invoke-interface {v3, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0013;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    new-instance v2, LX/0228;

    const-string v1, "region"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v4}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int v1, v1, v17

    move/from16 v0, v17

    invoke-virtual {v6, v2, v0, v1}, LX/000i;->LIZ(LX/0228;II)V

    :cond_15
    invoke-interface {v3}, LX/009b;->LIZJ()V

    invoke-virtual {v6}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    invoke-interface {v3}, LX/009b;->LIZJ()V

    return-object v0

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_19
    const/16 v17, -0x1

    goto/16 :goto_6

    :cond_1a
    const/4 v6, 0x4

    const v0, -0x7058d731

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v22, v0, v4

    aput-object v21, v0, v8

    aput-object v20, v0, v14

    aput-object v2, v0, v13

    invoke-static {v7, v0, v3}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v3}, LX/009b;->LIZJ()V

    goto/16 :goto_5

    :cond_1b
    const/4 v12, 0x0

    const v7, 0x7f113af3

    goto/16 :goto_4

    :cond_1c
    move-object v4, v11

    goto/16 :goto_3

    :cond_1d
    invoke-static {v4, v3}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v0

    goto/16 :goto_2

    :cond_1e
    move-object v4, v11

    goto/16 :goto_1

    :cond_1f
    const v0, 0x7f1126c4

    goto/16 :goto_0
.end method

.method public static final LJ(LX/000d;ILjava/lang/String;Ljava/lang/String;LX/009b;II)LX/000q;
    .locals 24

    move/from16 v5, p5

    move-object/from16 v4, p3

    move-object/from16 v11, p2

    move/from16 v8, p1

    const v1, -0x282bcdb1

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v1, p6, 0x4

    const/16 v21, 0x0

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v1, p6, 0x8

    const-string v15, ""

    if-eqz v1, :cond_1

    move-object v11, v15

    :cond_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_2

    const-string v4, "signup_page"

    :cond_2
    const v1, 0x33911e81

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/14JP;->LIZ()Z

    move-result v6

    const/16 v2, 0x4000

    const v3, 0xe000

    const v1, 0x4c5de2

    const v10, -0x615d173a

    const/4 v12, 0x6

    const/4 v7, 0x0

    move-object/from16 p6, p0

    if-eqz v6, :cond_c

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    and-int v1, v5, v3

    xor-int/lit16 v9, v1, 0x6000

    if-le v9, v2, :cond_3

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_3
    and-int/lit16 v1, v5, 0x6000

    if-eq v1, v2, :cond_a

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, LX/14Wr;

    invoke-direct {v3, v4, v7}, LX/14Wr;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v6, v3, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v1, LX/14YC;->LIZ:LX/14YC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14YC;->LJ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14Xx;

    invoke-interface {v0, v10}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-le v9, v2, :cond_6

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    and-int/lit16 v1, v5, 0x6000

    if-eq v1, v2, :cond_9

    const/4 v1, 0x0

    :goto_1
    or-int/2addr v6, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, LX/14Xv;

    invoke-direct {v2, v3, v4, v7}, LX/14Xv;-><init>(LX/14Xx;Ljava/lang/String;LX/03z4;)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v3, v2, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    instance-of v1, v3, LX/14Xw;

    if-eqz v1, :cond_b

    const v1, 0x3e9e9479

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    check-cast v3, LX/14Xw;

    iget-object v3, v3, LX/14Xw;->LIZ:Ljava/lang/String;

    and-int/lit8 v1, v5, 0xe

    shr-int/2addr v5, v12

    and-int/lit16 v2, v5, 0x380

    or-int/2addr v2, v1

    move-object/from16 v1, p6

    invoke-static {v2, v0, v1, v3, v4}, LX/14YV;->LIZLLL(ILX/009b;LX/000d;Ljava/lang/String;Ljava/lang/String;)LX/000q;

    move-result-object v1

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    return-object v1

    :cond_9
    const/4 v1, 0x1

    goto :goto_1

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/14YJ;->LIZ:LX/14YJ;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x33919153

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :cond_c
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, 0x7f1126c5

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x7f117c13

    :goto_2
    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f1126c3

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const v3, 0x6e3c21fe

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_f

    const-class v20, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/16 p0, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 p1, v7

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v15

    :cond_e
    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-interface {v0, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/01X7;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/01X7;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const-class v20, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v2, 0x0

    const/16 p0, 0xe

    const/4 v3, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 p1, v7

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v12, :cond_11

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v7

    :cond_11
    const v12, 0x3392419f

    invoke-interface {v0, v12}, LX/009b;->LJJIJL(I)V

    if-nez v7, :cond_20

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v0}, LX/009b;->LIZJ()V

    if-eqz v7, :cond_1f

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    :goto_4
    invoke-interface {v0, v10}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    new-instance v7, LX/14OO;

    invoke-direct {v7, v6, v9, v3}, LX/14OO;-><init>(LX/01X7;LX/01X7;LX/03z4;)V

    invoke-interface {v0, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v12, v7, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {v0, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v16

    const v10, 0x339304a4

    invoke-interface {v0, v10}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_23

    if-eqz v16, :cond_23

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v10

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    const v9, -0x6815fd56

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0, v13}, LX/009b;->LJJIJ(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v0, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_13

    if-ne v13, v1, :cond_18

    :cond_13
    if-eqz v10, :cond_1e

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-class v20, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/16 p0, 0xe

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 p1, v3

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v14, :cond_1d

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_1d

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_15

    if-eqz v14, :cond_14

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    move-object v9, v15

    :cond_15
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_17

    new-instance v14, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    const-string v12, "aweme://change_region"

    invoke-direct {v14, v9, v12}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->links:Ljava/util/List;

    if-nez v9, :cond_16

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-static {v12, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->text:Ljava/lang/String;

    invoke-virtual {v13, v9, v12}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v13

    :cond_17
    :goto_5
    invoke-interface {v0, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const-string v9, "consent_label"

    if-eqz v10, :cond_23

    if-eqz v13, :cond_22

    invoke-interface {v10, v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJ(Ljava/lang/String;)V

    invoke-interface {v0, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const v2, -0x615d173a

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    const v2, 0xe000

    and-int/2addr v2, v5

    xor-int/lit16 v2, v2, 0x6000

    const/16 v3, 0x4000

    if-le v2, v3, :cond_19

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_19
    and-int/lit16 v2, v5, 0x6000

    if-eq v2, v3, :cond_1c

    const/4 v2, 0x0

    :goto_6
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1a

    if-ne v2, v1, :cond_1b

    :cond_1a
    new-instance v2, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v7, v4, v1}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v2, v0}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    sget v19, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->$stable:I

    shl-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v19, v19, v1

    const/4 v1, 0x3

    shr-int/2addr v5, v1

    and-int/lit16 v1, v5, 0x1c00

    or-int v19, v19, v1

    move-object v14, v13

    move-object/from16 v15, p6

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/14YV;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;LX/000d;Landroid/app/Activity;Ljava/lang/String;LX/009b;I)LX/000q;

    move-result-object v1

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    return-object v1

    :cond_1c
    const/4 v2, 0x1

    goto :goto_6

    :cond_1d
    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v13

    goto :goto_5

    :cond_1e
    const/4 v13, 0x0

    goto :goto_5

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-static {v7, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v7

    goto/16 :goto_3

    :cond_21
    const v1, 0x7f1126c4

    goto/16 :goto_2

    :cond_22
    invoke-interface {v10, v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIL(Ljava/lang/String;)V

    :cond_23
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v9, 0x339397f5

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/14Xt;->LJIILJJIL()Z

    move-result v10

    const-string v23, "termsOfUse"

    const-string v9, "%1$s"

    if-eqz v10, :cond_40

    and-int/lit8 v8, v5, 0xe

    const/4 v6, 0x6

    shr-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x70

    or-int/2addr v8, v6

    and-int/lit16 v5, v5, 0x380

    move/from16 v22, v5

    or-int v22, v22, v8

    const v5, 0x9da9146

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    const v5, 0x7f1126c5

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f1126c4

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7f113b02

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    const v5, 0x6e3c21fe

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_26

    const-class p0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/16 p4, 0xe

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v5, :cond_24

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    :cond_24
    move-object v5, v15

    :cond_25
    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-interface {v0, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, LX/01X7;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const-class v12, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/16 v16, 0xe

    move v13, v2

    move v14, v2

    move v15, v2

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v5, :cond_3f

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v6

    :goto_7
    const v5, -0x284568a

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    if-nez v6, :cond_3e

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v0}, LX/009b;->LIZJ()V

    if-eqz v5, :cond_3d

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_9
    const v5, 0x4c5de2

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_27

    new-instance v5, LX/14OM;

    invoke-direct {v5, v10, v3}, LX/14OM;-><init>(LX/01X7;LX/03z4;)V

    invoke-interface {v0, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v6, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const-class v12, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    move v13, v2

    move v14, v2

    move v15, v2

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v5, :cond_3c

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_3c

    const/4 v15, 0x1

    const v6, 0x7f11442b

    const v5, -0x4dfd9624

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    const/4 v5, 0x4

    new-array v12, v5, [Ljava/lang/Object;

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v12, v2

    aput-object v21, v12, v15

    const/4 v5, 0x2

    aput-object v20, v12, v5

    const/4 v5, 0x3

    aput-object v8, v12, v5

    invoke-static {v6, v12, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    move-object/from16 v5, v21

    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x6

    invoke-static {v11, v5, v2, v2, v13}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v19

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    move-object/from16 v5, v20

    invoke-virtual {v5, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5, v2, v2, v13}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v18

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5, v2, v2, v13}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    const v5, -0x283c36e

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    if-eqz v15, :cond_3b

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3b

    const/4 v5, 0x4

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v9, v13, v2

    const/4 v5, 0x1

    aput-object v21, v13, v5

    const/4 v5, 0x2

    aput-object v20, v13, v5

    const/4 v5, 0x3

    aput-object v8, v13, v5

    invoke-static {v6, v13, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x6

    invoke-static {v13, v6, v2, v2, v5}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    :goto_b
    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v2, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v2}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v2, p6

    iget-object v13, v2, LX/000d;->LIZ:LX/01TE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v5, v2, LX/0Br2;->S4:J

    move-wide v14, v5

    const v2, 0xfffe

    move-wide v5, v14

    invoke-static {v13, v5, v6, v2}, LX/01TE;->LIZ(LX/01TE;JI)LX/01TE;

    move-result-object v6

    invoke-interface {v0, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    invoke-interface {v0, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-interface {v0, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v2, -0x615d173a

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x380

    xor-int/lit16 v2, v2, 0x180

    move/from16 p0, v2

    const/16 v14, 0x100

    move/from16 v2, p0

    if-le v2, v14, :cond_29

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    :cond_29
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-eq v2, v14, :cond_3a

    const/4 v2, 0x0

    :goto_c
    or-int/2addr v2, v15

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_2a

    if-ne v14, v1, :cond_2b

    :cond_2a
    new-instance v14, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/4 v2, 0x3

    invoke-direct {v14, v5, v4, v2}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    invoke-interface {v0, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v14, v0}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    new-instance v5, LX/000i;

    invoke-direct {v5}, LX/000i;-><init>()V

    invoke-virtual {v5, v12}, LX/000i;->LJ(Ljava/lang/String;)V

    const v2, -0x283601b

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-ltz v19, :cond_2e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v14

    add-int v14, v14, v19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v14, v2, :cond_2e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v14

    add-int v14, v14, v19

    move/from16 v2, v19

    invoke-virtual {v5, v6, v2, v14}, LX/000i;->LIZJ(LX/01TE;II)V

    const v2, 0x4c5de2

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v13}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2c

    if-ne v15, v1, :cond_2d

    :cond_2c
    new-instance v15, LX/14Ya;

    invoke-direct {v15, v13}, LX/14Ya;-><init>(Landroid/app/Activity;)V

    invoke-interface {v0, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, LX/0013;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v2, LX/0228;

    move-object/from16 v14, v23

    move-object v2, v2

    invoke-direct {v2, v14, v3, v15}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v15

    add-int v15, v15, v19

    move/from16 v14, v19

    move-object v2, v2

    invoke-virtual {v5, v2, v14, v15}, LX/000i;->LIZ(LX/0228;II)V

    const-string v14, "terms-of-service"

    move-object/from16 v2, v17

    invoke-static {v2, v14}, LX/14YV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, -0x282ef13

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-ltz v18, :cond_31

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v14

    add-int v14, v14, v18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v14, v2, :cond_31

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v14

    add-int v14, v14, v18

    move/from16 v2, v18

    invoke-virtual {v5, v6, v2, v14}, LX/000i;->LIZJ(LX/01TE;II)V

    const v2, 0x4c5de2

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v13}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2f

    if-ne v15, v1, :cond_30

    :cond_2f
    new-instance v15, LX/14Yb;

    invoke-direct {v15, v13}, LX/14Yb;-><init>(Landroid/app/Activity;)V

    invoke-interface {v0, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_30
    check-cast v15, LX/0013;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v14, LX/0228;

    const-string v2, "privacy"

    invoke-direct {v14, v2, v3, v15}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v13

    add-int v13, v13, v18

    move/from16 v2, v18

    invoke-virtual {v5, v14, v2, v13}, LX/000i;->LIZ(LX/0228;II)V

    const-string v13, "privacy-policy"

    move-object/from16 v2, v17

    invoke-static {v2, v13}, LX/14YV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, -0x2827e77

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-ltz v11, :cond_35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v13, v2, :cond_35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v5, v6, v11, v2}, LX/000i;->LIZJ(LX/01TE;II)V

    const v2, -0x615d173a

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    const/16 v13, 0x100

    move/from16 v2, p0

    if-le v2, v13, :cond_32

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    :cond_32
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-eq v2, v13, :cond_39

    const/4 v2, 0x0

    :goto_d
    or-int/2addr v14, v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_33

    if-ne v13, v1, :cond_34

    :cond_33
    new-instance v13, LX/14YS;

    move-object/from16 v2, v16

    invoke-direct {v13, v2, v4}, LX/14YS;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, LX/0013;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v4, LX/0228;

    const-string v2, "learnMore"

    invoke-direct {v4, v2, v3, v13}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v5, v4, v11, v2}, LX/000i;->LIZ(LX/0228;II)V

    :cond_35
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, -0x2823469

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-ltz v9, :cond_38

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v4, v9, v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v4, v2, :cond_38

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v5, v6, v9, v2}, LX/000i;->LIZJ(LX/01TE;II)V

    invoke-interface {v0, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const v2, -0x615d173a

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    if-ne v4, v1, :cond_37

    :cond_36
    new-instance v4, LX/14Y9;

    invoke-direct {v4, v6, v10}, LX/14Y9;-><init>(Landroid/view/View;LX/01X7;)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, LX/0013;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v2, LX/0228;

    const-string v1, "region"

    invoke-direct {v2, v1, v3, v4}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v5, v2, v9, v1}, LX/000i;->LIZ(LX/0228;II)V

    :cond_38
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-virtual {v5}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v1

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    return-object v1

    :cond_39
    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_3a
    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_3b
    const/4 v9, -0x1

    goto/16 :goto_b

    :cond_3c
    const/4 v15, 0x0

    const v6, 0x7f11442a

    const/4 v12, 0x3

    const/4 v13, 0x2

    const v5, -0x4dfc0c39

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v21, v12, v2

    const/4 v5, 0x1

    aput-object v20, v12, v5

    aput-object v8, v12, v13

    invoke-static {v6, v12, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_a

    :cond_3d
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_3e
    invoke-static {v6, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v5

    goto/16 :goto_8

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_40
    invoke-interface {v0}, LX/009b;->LIZJ()V

    if-nez v8, :cond_41

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v4

    if-eqz v4, :cond_53

    const v8, 0x7f11a7e0

    :cond_41
    :goto_e
    const-class p0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/16 p4, 0xe

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v4, :cond_52

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_52

    invoke-static {}, LX/14Xt;->LJIIL()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v4

    if-nez v4, :cond_52

    const/4 v15, 0x1

    const v4, 0x3ee96ef4

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v5, v2

    aput-object v19, v5, v15

    const/4 v4, 0x2

    aput-object v18, v5, v4

    const/4 v4, 0x3

    aput-object v17, v5, v4

    invoke-static {v8, v5, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_42

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    move-object/from16 v4, v19

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x6

    invoke-static {v5, v4, v2, v2, v11}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    move-object/from16 v4, v18

    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v2, v2, v11}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    move-object/from16 v4, v17

    invoke-virtual {v4, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v2, v2, v11}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    const v4, 0x33943417

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    if-eqz v15, :cond_51

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v9, v5, v2

    const/4 v4, 0x1

    aput-object v19, v5, v4

    const/4 v4, 0x2

    aput-object v18, v5, v4

    const/4 v4, 0x3

    aput-object v17, v5, v4

    invoke-static {v8, v5, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x6

    invoke-static {v8, v5, v2, v2, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    :goto_10
    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v2, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v2}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, p6

    iget-object v9, v2, LX/000d;->LIZ:LX/01TE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->S4:J

    const v2, 0xfffe

    invoke-static {v9, v4, v5, v2}, LX/01TE;->LIZ(LX/01TE;JI)LX/01TE;

    move-result-object v5

    invoke-interface {v0, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    new-instance v4, LX/000i;

    invoke-direct {v4}, LX/000i;-><init>()V

    invoke-virtual {v4, v10}, LX/000i;->LJ(Ljava/lang/String;)V

    const v2, 0x33947cae

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-ltz v13, :cond_45

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v14, v2, :cond_45

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v13

    invoke-virtual {v4, v5, v13, v2}, LX/000i;->LIZJ(LX/01TE;II)V

    const v2, 0x4c5de2

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_43

    if-ne v15, v1, :cond_44

    :cond_43
    new-instance v15, LX/14Ye;

    invoke-direct {v15, v9}, LX/14Ye;-><init>(Landroid/app/Activity;)V

    invoke-interface {v0, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_44
    check-cast v15, LX/0013;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v2, LX/0228;

    move-object/from16 v14, v23

    move-object v2, v2

    invoke-direct {v2, v14, v3, v15}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v13

    move-object v2, v2

    invoke-virtual {v4, v2, v13, v14}, LX/000i;->LIZ(LX/0228;II)V

    const-string v13, "terms-of-service"

    move-object/from16 v2, v16

    invoke-static {v2, v13}, LX/14YV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, 0x3394f9b9

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-ltz v12, :cond_48

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v13, v2, :cond_48

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v12

    invoke-virtual {v4, v5, v12, v2}, LX/000i;->LIZJ(LX/01TE;II)V

    const v2, 0x4c5de2

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_46

    if-ne v14, v1, :cond_47

    :cond_46
    new-instance v14, LX/14YY;

    invoke-direct {v14, v9}, LX/14YY;-><init>(Landroid/app/Activity;)V

    invoke-interface {v0, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_47
    check-cast v14, LX/0013;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v13, LX/0228;

    move-object/from16 v2, v23

    invoke-direct {v13, v2, v3, v14}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v12

    invoke-virtual {v4, v13, v12, v2}, LX/000i;->LIZ(LX/0228;II)V

    const-string v12, "privacy-policy"

    move-object/from16 v2, v16

    invoke-static {v2, v12}, LX/14YV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, 0x33957813

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-ltz v11, :cond_4b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v12, v2, :cond_4b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v4, v5, v11, v2}, LX/000i;->LIZJ(LX/01TE;II)V

    const v2, 0x4c5de2

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_49

    if-ne v12, v1, :cond_4a

    :cond_49
    new-instance v12, LX/14YZ;

    invoke-direct {v12, v9}, LX/14YZ;-><init>(Landroid/app/Activity;)V

    invoke-interface {v0, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4a
    check-cast v12, LX/0013;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v9, LX/0228;

    move-object/from16 v2, v23

    invoke-direct {v9, v2, v3, v12}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v4, v9, v11, v2}, LX/000i;->LIZ(LX/0228;II)V

    const-string v9, "cookie-policy"

    move-object/from16 v2, v16

    invoke-static {v2, v9}, LX/14YV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, 0x3395fb8c

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-ltz v8, :cond_50

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v9, v8, v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v9, v2, :cond_50

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v4, v5, v8, v2}, LX/000i;->LIZJ(LX/01TE;II)V

    invoke-interface {v0, v7}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v2, -0x615d173a

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4c

    if-ne v7, v1, :cond_4d

    :cond_4c
    new-instance v7, LX/14Y8;

    invoke-direct {v7, v5, v6}, LX/14Y8;-><init>(Landroid/view/View;LX/01X7;)V

    invoke-interface {v0, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4d
    check-cast v7, LX/0013;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v5, LX/0228;

    move-object/from16 v2, v23

    invoke-direct {v5, v2, v3, v7}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v4, v5, v8, v2}, LX/000i;->LIZ(LX/0228;II)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4e

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v6

    invoke-interface {v0, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, LX/033M;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    const v2, 0x6e3c21fe

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4f

    new-instance v2, LX/0ql2;

    invoke-direct {v2, v3}, LX/0ql2;-><init>(LX/03z4;)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v1, 0x2

    invoke-static {v6, v5, v3, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_50
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-virtual {v4}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v1

    invoke-interface {v0}, LX/009b;->LIZJ()V

    return-object v1

    :cond_51
    const/4 v8, -0x1

    goto/16 :goto_10

    :cond_52
    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x2

    const/4 v5, 0x3

    const v4, 0x3eeaf4ff

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v19, v4, v2

    aput-object v18, v4, v12

    aput-object v17, v4, v10

    invoke-static {v8, v4, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_f

    :cond_53
    invoke-static {}, LX/14Xt;->LJII()I

    move-result v8

    goto/16 :goto_e

    :cond_54
    const v1, 0x3ea26ba2

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v1, v5, 0xe

    shr-int/2addr v5, v12

    and-int/lit16 v3, v5, 0x380

    or-int/2addr v3, v1

    const-string v2, "https://www.tiktok.com/email/preference?hide_right=1&enter_from=personal_info_page"

    move-object/from16 v1, p6

    invoke-static {v3, v0, v1, v2, v4}, LX/14YV;->LIZLLL(ILX/009b;LX/000d;Ljava/lang/String;Ljava/lang/String;)LX/000q;

    move-result-object v1

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    return-object v1
.end method

.method public static final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZJ()V

    :cond_0
    return-void
.end method
