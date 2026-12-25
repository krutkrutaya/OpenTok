.class public final LX/1RrE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14ds;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/Date;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RrE;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    iput p3, p0, LX/1RrE;->LIZJ:I

    iput-boolean p4, p0, LX/1RrE;->LIZLLL:Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, LX/1RrE;->LJ:Ljava/util/Date;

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

    iget-object v1, v0, LX/1RrE;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrE;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrE;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrE;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrE;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrE;->LIZ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RrE;->LIZ:Landroid/content/Context;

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
    iget-object v1, p0, LX/1RrE;->LIZ:Landroid/content/Context;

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

    iget-object v1, v3, LX/1RrE;->LIZ:Landroid/content/Context;

    const v0, 0x7f111de6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/1RrE;->LIZ:Landroid/content/Context;

    const v0, 0x7f111de5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget-object v1, v3, LX/1RrE;->LIZ:Landroid/content/Context;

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

    sget-object v1, LX/14WL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1RrE;->LJ()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/1Rr6;
    .locals 25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    const-string v2, "Array contains no element matching the predicate."

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getNavButtons()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/profile/model/AgeGateNavButton;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/profile/model/AgeGateNavButton;->position:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v1, LX/1RrN;->Companion:LX/1RrU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RrN;->values()[LX/1RrN;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget-object v12, v6, v4

    invoke-virtual {v12}, LX/1RrN;->getPosition()I

    move-result v1

    if-eq v1, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    move-object v12, v10

    :cond_1
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/profile/model/AgeGateNavButton;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v1, LX/1RrL;->Companion:LX/1RrV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RrL;->values()[LX/1RrL;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget-object v13, v6, v4

    invoke-virtual {v13}, LX/1RrL;->getType()I

    move-result v1

    if-eq v1, v7, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move-object v13, v10

    :cond_3
    iget-object v14, v8, Lcom/ss/android/ugc/aweme/profile/model/AgeGateNavButton;->iconUrl:Ljava/lang/String;

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/profile/model/AgeGateNavButton;->content:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/profile/model/AgeGateNavButton;->actionUrl:Ljava/lang/String;

    new-instance v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;-><init>(LX/1RrN;LX/1RrL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getHyperlinks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/AgeGateHyperlink;

    new-instance v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/profile/model/AgeGateHyperlink;->ageGateHyperlinkText:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profile/model/AgeGateHyperlink;->ageGateHyperlinkAction:Ljava/lang/String;

    invoke-direct {v6, v4, v1}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    const-string v15, ""

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getHeader()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v15

    :cond_9
    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getTitle()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getNextButtonText()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getNextButtonText()Ljava/lang/String;

    move-result-object v13

    :goto_7
    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getContent()Ljava/lang/String;

    move-result-object v14

    :goto_9
    iget-boolean v1, v3, LX/1RrE;->LIZLLL:Z

    if-nez v1, :cond_a

    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getAgeGateImageUrl()Ljava/lang/String;

    move-result-object v15

    :cond_a
    :goto_a
    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getAgeGateInputPlaceHolder()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_c

    :cond_b
    iget-object v4, v3, LX/1RrE;->LIZ:Landroid/content/Context;

    const v1, 0x7f114d36

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_c
    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getAgeIndicatorType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v1, LX/1RrH;->Companion:LX/1RrW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RrH;->values()[LX/1RrH;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v6, :cond_18

    aget-object v20, v7, v4

    invoke-virtual/range {v20 .. v20}, LX/1RrH;->getType()I

    move-result v1

    if-eq v1, v8, :cond_1a

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_d
    move-object v15, v10

    goto :goto_a

    :cond_e
    move-object v14, v10

    goto :goto_9

    :cond_f
    iget v4, v3, LX/1RrE;->LIZJ:I

    sget-object v1, LX/08cM;->US_FTC:LX/08cM;

    invoke-virtual {v1}, LX/08cM;->getValue()I

    move-result v1

    if-ne v4, v1, :cond_10

    iget-object v4, v3, LX/1RrE;->LIZ:Landroid/content/Context;

    const v1, 0x7f114d46

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_10
    iget-object v4, v3, LX/1RrE;->LIZ:Landroid/content/Context;

    const v1, 0x7f111de7

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_11
    move-object v1, v10

    goto :goto_8

    :cond_12
    move-object v13, v10

    goto :goto_7

    :cond_13
    iget-object v4, v3, LX/1RrE;->LIZ:Landroid/content/Context;

    const v1, 0x7f114f52

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_7

    :cond_14
    move-object v1, v10

    goto/16 :goto_6

    :cond_15
    move-object v12, v10

    goto/16 :goto_5

    :cond_16
    iget-object v4, v3, LX/1RrE;->LIZ:Landroid/content/Context;

    const v1, 0x7f111de8

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_17
    move-object v1, v10

    goto/16 :goto_4

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    sget-object v20, LX/1RrH;->HIDE:LX/1RrH;

    :cond_1a
    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getDefaultDate()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/14eV;->LIZ(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_1b

    iget-object v2, v3, LX/1RrE;->LJ:Ljava/util/Date;

    :cond_1b
    iget-object v1, v3, LX/1RrE;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getUpperBoundDate()Ljava/lang/String;

    move-result-object v10

    :cond_1c
    invoke-static {v10}, LX/14eV;->LIZ(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/0PRq;->LIZ(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v18

    new-instance v10, LX/1Rr6;

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v24}, LX/1Rr6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;LX/1RrH;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v10

    :cond_1d
    move-object v1, v10

    goto :goto_c
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1RrE;->LIZ:Landroid/content/Context;

    return-object v0
.end method
