.class public abstract LX/1RrA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14ds;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 22

    new-instance v15, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    const/4 v5, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    move-object/from16 v0, p0

    check-cast v0, LX/1Rr9;

    iget-object v1, v0, LX/1Rr9;->LIZ:Landroid/content/Context;

    const v0, 0x7f110579

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/1RrS;->ACTION:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/1Rqy;->VERTICAL:LX/1Rqy;

    invoke-virtual {v0}, LX/1Rqy;->getType()I

    move-result v9

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object/from16 v4, p1

    move v11, v10

    move-object v13, v5

    move v14, v10

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;IIZZZLjava/util/List;Z)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move/from16 v20, v10

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v15
.end method

.method public final LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 13

    new-instance v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    const v5, 0x7f10005a

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2de60a

    if-ne v1, v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/1Rr9;

    iget-object v0, v0, LX/1Rr9;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v5, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_0
    sget-object v0, LX/1KUi;->LIZ:Ljava/util/HashSet;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1RrM;->MAJOR:LX/1RrM;

    invoke-virtual {v0}, LX/1RrM;->getType()I

    move-result v0

    :goto_1
    new-instance v7, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    invoke-direct {v7, v0, p2, v8, v8}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v6

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2de609

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2de60b

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/1RrM;->MEDIUM:LX/1RrM;

    invoke-virtual {v0}, LX/1RrM;->getType()I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/1RrM;->MINOR:LX/1RrM;

    invoke-virtual {v0}, LX/1RrM;->getType()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2de60c

    if-ne v1, v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/1Rr9;

    iget-object v0, v0, LX/1Rr9;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v5, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2de608

    if-ne v1, v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/1Rr9;

    iget-object v0, v0, LX/1Rr9;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2de61a

    if-ne v1, v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/1Rr9;

    iget-object v0, v0, LX/1Rr9;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2de614

    if-ne v1, v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/1Rr9;

    iget-object v0, v0, LX/1Rr9;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2de626

    if-ne v1, v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/1Rr9;

    iget-object v0, v0, LX/1Rr9;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11ab3a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    move-object v0, p0

    check-cast v0, LX/1Rr9;

    iget-object v1, v0, LX/1Rr9;->LIZ:Landroid/content/Context;

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 22

    new-instance v15, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    const/4 v13, 0x0

    move-object/from16 v3, p0

    check-cast v3, LX/1Rr9;

    iget-object v1, v3, LX/1Rr9;->LIZ:Landroid/content/Context;

    const v0, 0x7f111de6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/1Rr9;->LIZ:Landroid/content/Context;

    const v0, 0x7f111de5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget-object v1, v3, LX/1Rr9;->LIZ:Landroid/content/Context;

    const v0, 0x7f1126ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-direct {v2, v1, v13, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    sget-object v0, LX/1RrS;->ACTION:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/1Rqy;->VERTICAL:LX/1Rqy;

    invoke-virtual {v0}, LX/1Rqy;->getType()I

    move-result v9

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    move v11, v10

    move v14, v10

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;IIZZZLjava/util/List;Z)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move/from16 v20, v10

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v15
.end method

.method public final LJFF(LX/14Mi;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 2

    iget-object v0, p1, LX/14Mi;->LIZ:LX/14dc;

    sget-object v1, LX/14eD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1RrA;->LJ()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
