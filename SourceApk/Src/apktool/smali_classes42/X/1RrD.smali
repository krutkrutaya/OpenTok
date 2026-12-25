.class public final LX/1RrD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14dp;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

.field public final LJ:Lcom/ss/android/ugc/aweme/journey/INUJAgeGateRemoveLoginService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RrD;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    iput-object v0, p0, LX/1RrD;->LIZJ:Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    iput-object v0, p0, LX/1RrD;->LIZLLL:Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJAgeGateRemoveLoginService;

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJAgeGateRemoveLoginService;

    iput-object v0, p0, LX/1RrD;->LJ:Lcom/ss/android/ugc/aweme/journey/INUJAgeGateRemoveLoginService;

    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)LX/1EbI;
    .locals 2

    sget-object v1, LX/15Ck;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1EbI;->OTHER:LX/1EbI;

    return-object v0

    :cond_0
    sget-object v0, LX/1EbI;->LOGIN_CONSENT:LX/1EbI;

    return-object v0

    :cond_1
    sget-object v0, LX/1EbI;->NUJ_COMPONENT:LX/1EbI;

    return-object v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->NEW_COMPONENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->LOGIN_CONSENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 23

    new-instance v16, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    const/4 v14, 0x0

    move-object/from16 v4, p0

    iget-object v1, v4, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f111402

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f111401

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget-object v1, v4, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f1113ff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/14g7;->DISMISS:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-direct {v2, v1, v14, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget-object v1, v4, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f111400

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/14g7;->EXIT:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-direct {v2, v1, v14, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x1

    aput-object v2, v3, v11

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/1RrS;->ACTION:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v0

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/1Rqy;->VERTICAL:LX/1Rqy;

    invoke-virtual {v0}, LX/1Rqy;->getType()I

    move-result v10

    const/4 v9, -0x1

    const/4 v12, 0x0

    move v13, v12

    move v15, v12

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;IIZZZLjava/util/List;Z)V

    const-string v20, "quit_popup"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v18, v4

    move/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v16
.end method

.method public final LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 22

    new-instance v15, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    const/4 v5, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1RrD;->LIZ:Landroid/content/Context;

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

.method public final LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 24

    new-instance v17, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    const/4 v1, 0x0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f1176cb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, LX/1RrD;->LIZ:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    move-object/from16 v4, p1

    aput-object v4, v2, v0

    const v0, 0x7f1176ca

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget-object v2, v5, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f1126ab

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;

    const-string v0, ""

    invoke-direct {v2, v4, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v5, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    sget-object v0, LX/1RrS;->ACTION:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/1Rqy;->VERTICAL:LX/1Rqy;

    invoke-virtual {v0}, LX/1Rqy;->getType()I

    move-result v11

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    move v13, v12

    move/from16 v16, v12

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;IIZZZLjava/util/List;Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    move/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v17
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

    iget-object v0, p0, LX/1RrD;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrD;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrD;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2de61a

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1RrD;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrD;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrD;->LIZ:Landroid/content/Context;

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
    iget-object v1, p0, LX/1RrD;->LIZ:Landroid/content/Context;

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

    iget-object v1, v3, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f111de6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f111de5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget-object v1, v3, LX/1RrD;->LIZ:Landroid/content/Context;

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
    .locals 25

    move-object/from16 v2, p1

    iget-object v0, v2, LX/14Mi;->LIZ:LX/14dc;

    sget-object v1, LX/15Ck;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    const/4 v4, 0x2

    move-object/from16 v3, p0

    if-eq v0, v4, :cond_0

    iget-object v0, v2, LX/14Mi;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1RrD;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v18, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    const/4 v8, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v1, v3, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f111df1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v3, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f111df2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s\n\n%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget-object v1, v3, LX/1RrD;->LIZ:Landroid/content/Context;

    const v0, 0x7f111df0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-direct {v2, v1, v8, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/1RrS;->BUTTON:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/1Rqy;->VERTICAL:LX/1Rqy;

    invoke-virtual {v0}, LX/1Rqy;->getType()I

    move-result v12

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    move v14, v13

    move-object/from16 v16, v8

    move/from16 v17, v13

    invoke-direct/range {v6 .. v17}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;IIZZZLjava/util/List;Z)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move/from16 v23, v13

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v18

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/1Rr6;
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1RrD;->LIZLLL:Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v1}, LX/1RrD;->LJIIIZ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)LX/1EbI;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;->LIZJ(LX/1EbI;)Z

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const-class v5, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;->LIZLLL()LX/14Ap;

    move-result-object v7

    :goto_1
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v6, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz v7, :cond_4

    iget-boolean v1, v7, LX/14Ap;->LIZ:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v3, v7, LX/14Ap;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_0
    move-object v7, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v5, v4

    goto :goto_4

    :cond_2
    move-object v5, v4

    if-eqz v7, :cond_5

    :cond_3
    :goto_4
    iget-boolean v1, v7, LX/14Ap;->LIZ:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v3, v7, LX/14Ap;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    :try_start_1
    invoke-virtual {v6, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, v4

    goto :goto_6

    :cond_4
    move-object v6, v4

    goto :goto_7

    :cond_5
    move-object v3, v4

    :cond_6
    :goto_6
    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    new-instance v9, LX/1Rr6;

    iget-object v1, v0, LX/1RrD;->LIZJ:Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;->LIZJ(Z)Z

    move-result v1

    if-ne v1, v2, :cond_1a

    :cond_7
    const-string v10, ""

    :goto_8
    iget-object v3, v0, LX/1RrD;->LIZLLL:Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    if-eqz v3, :cond_17

    iget-object v1, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v1}, LX/1RrD;->LJIIIZ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)LX/1EbI;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;->LIZJ(LX/1EbI;)Z

    move-result v1

    if-ne v1, v2, :cond_17

    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v1, 0x7f11056c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v1, "US"

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    iget-object v3, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->SIGN_UP:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    if-eq v3, v1, :cond_16

    invoke-static {v3}, LX/1RrD;->LJIIJ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)Z

    move-result v3

    if-nez v3, :cond_16

    const/4 v7, 0x0

    :goto_a
    iget-object v5, v0, LX/1RrD;->LIZLLL:Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    if-eqz v5, :cond_15

    iget-object v3, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v3}, LX/1RrD;->LJIIIZ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)LX/1EbI;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;->LIZJ(LX/1EbI;)Z

    move-result v3

    if-ne v3, v2, :cond_15

    const/4 v3, 0x1

    :goto_b
    xor-int/lit8 v3, v3, 0x1

    if-eqz v8, :cond_14

    if-eqz v7, :cond_14

    if-eqz v3, :cond_14

    sget-object v3, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v3}, LX/04wZ;->LJJJJZ()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    :goto_c
    const v5, 0x7f111ff0

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_d
    iget-object v5, v0, LX/1RrD;->LIZLLL:Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    if-eqz v5, :cond_e

    iget-object v3, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v3}, LX/1RrD;->LJIIIZ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)LX/1EbI;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;->LIZJ(LX/1EbI;)Z

    move-result v3

    if-ne v3, v2, :cond_e

    iget-object v5, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v3, 0x7f11056b

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_e
    const/16 v23, 0x0

    iget-object v3, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v3}, LX/1RrD;->LJIIJ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)Z

    move-result v3

    const v5, 0x7f114d36

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_f
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v3, -0x1

    invoke-virtual {v5, v2, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v16

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Date;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Date;

    :goto_10
    sget-object v19, LX/1RrH;->HIDE:LX/1RrH;

    iget-object v3, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    if-ne v3, v1, :cond_9

    new-instance v20, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    sget-object v21, LX/1RrN;->LEFT:LX/1RrN;

    sget-object v22, LX/1RrL;->BACK:LX/1RrL;

    const-string v24, ""

    const-string v25, ""

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;-><init>(LX/1RrN;LX/1RrL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :goto_11
    const/4 v14, 0x0

    iget-object v0, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v18, v4

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v23}, LX/1Rr6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;LX/1RrH;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v9

    :cond_8
    const/4 v0, 0x0

    goto :goto_12

    :cond_9
    sget-object v6, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->NEW_COMPONENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    if-ne v3, v6, :cond_a

    iget-object v3, v0, LX/1RrD;->LJ:Lcom/ss/android/ugc/aweme/journey/INUJAgeGateRemoveLoginService;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/journey/INUJAgeGateRemoveLoginService;->LIZ()Z

    move-result v3

    if-ne v3, v2, :cond_a

    new-instance v20, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    sget-object v21, LX/1RrN;->LEFT:LX/1RrN;

    sget-object v22, LX/1RrL;->BACK:LX/1RrL;

    const-string v24, ""

    const-string v25, ""

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;-><init>(LX/1RrN;LX/1RrL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    goto :goto_11

    :cond_a
    iget-object v3, v0, LX/1RrD;->LIZJ:Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    if-eqz v3, :cond_b

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;->LIZJ(Z)Z

    move-result v3

    if-ne v3, v2, :cond_b

    iget-object v2, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    if-ne v2, v6, :cond_b

    new-instance v20, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    sget-object v21, LX/1RrN;->RIGHT:LX/1RrN;

    sget-object v22, LX/1RrL;->TEXT:LX/1RrL;

    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v2, 0x7f1150fc

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v23, v23

    move-object/from16 v25, v23

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;-><init>(LX/1RrN;LX/1RrL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    goto :goto_11

    :cond_b
    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_11

    :cond_c
    move-object v5, v4

    goto :goto_10

    :cond_d
    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_f

    :cond_e
    iget-object v3, v0, LX/1RrD;->LIZJ:Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    if-eqz v3, :cond_f

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;->LIZJ(Z)Z

    move-result v3

    if-ne v3, v2, :cond_f

    iget-object v5, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v3, 0x7f1150fb

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_e

    :cond_f
    iget-object v3, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v3}, LX/1RrD;->LJIIJ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v5, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v3, 0x7f1175e4

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_e

    :cond_10
    iget-object v5, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v3, 0x7f114d37

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_e

    :cond_11
    iget-object v3, v0, LX/1RrD;->LIZJ:Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    if-eqz v3, :cond_12

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;->LIZJ(Z)Z

    move-result v3

    if-ne v3, v2, :cond_12

    iget-object v3, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v3}, LX/1RrD;->LJIIJ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v5, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v3, 0x7f1150fd

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_d

    :cond_12
    iget-object v3, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    if-eq v3, v1, :cond_13

    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_d

    :cond_13
    iget-object v5, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v3, 0x7f114f52

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_d

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v7, 0x1

    goto/16 :goto_a

    :cond_17
    iget-object v1, v0, LX/1RrD;->LIZJ:Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    if-eqz v1, :cond_18

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;->LIZJ(Z)Z

    move-result v1

    if-ne v1, v2, :cond_18

    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v1, 0x7f1150fe

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_9

    :cond_18
    iget-object v1, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v1}, LX/1RrD;->LJIIJ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v1, 0x7f1175e5

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_9

    :cond_19
    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v1, 0x7f111de8

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_9

    :cond_1a
    iget-object v1, v0, LX/1RrD;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v1}, LX/1RrD;->LJIIJ(Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v3, v0, LX/1RrD;->LIZ:Landroid/content/Context;

    const v1, 0x7f112633

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1RrD;->LIZ:Landroid/content/Context;

    return-object v0
.end method
