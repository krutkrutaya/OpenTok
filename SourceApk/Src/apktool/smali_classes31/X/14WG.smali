.class public final LX/14WG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/14Ov;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;Landroid/app/Activity;LX/14Ov;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14WG;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    iput-object p2, p0, LX/14WG;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/14WG;->LLJJIJIIJIL:LX/14Ov;

    iput-object p4, p0, LX/14WG;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v1, p1

    const-string v9, "AgeGateServiceImpl@450b.showEditDoBAgeGateWithDobCheck$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const-string v2, ""

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    if-eq v15, v7, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_b

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getContent()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    move-object/from16 v19, v2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getEdibilityStatusDisplay()Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    iget v5, v4, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->ageSelectDisplay:I

    const/4 v3, -0x1

    if-eq v5, v3, :cond_7

    iget-object v10, v0, LX/14WG;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    iget-object v11, v0, LX/14WG;->LLJJIJI:Landroid/app/Activity;

    iget-object v12, v0, LX/14WG;->LLJJIJIIJIL:LX/14Ov;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getDefaultDoB()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/14WG;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getUpperBoundDate()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getDescType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getTitle()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    move-object/from16 v18, v2

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getImageUrl()Ljava/lang/String;

    move-result-object v20

    iget v3, v4, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->ageSelectDisplay:I

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->content:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->statusType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getCelebrateBirthday()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getBirthdayEdibilityStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    const/16 v25, 0x1

    :goto_2
    move/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v0

    invoke-virtual/range {v10 .. v25}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJI(Landroid/app/Activity;LX/14Ov;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)V

    :cond_3
    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v25, 0x0

    goto :goto_2

    :cond_5
    const/16 v24, 0x0

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    goto :goto_0

    :cond_7
    const/4 v2, 0x4

    new-array v5, v2, [Lkotlin/Pair;

    iget-object v4, v0, LX/14WG;->LLJJIJIL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_method"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v8

    new-instance v4, Lkotlin/Pair;

    const-string v3, "user_type"

    const-string v2, "edit"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getType()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "user_age_status"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_a

    const-string v4, "1"

    :goto_4
    new-instance v3, Lkotlin/Pair;

    const-string v2, "has_birthday"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v5, v2

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v0, LX/14WG;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0DOg;->LIZIZ(Ljava/util/Map;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIIIIZZ:Ljava/util/Map;

    iget-object v2, v0, LX/14WG;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v2

    invoke-static {}, LX/13eC;->LIZ()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DOg;->LIZIZ:LX/0DOi;

    invoke-virtual {v2, v3}, LX/0DOi;->setLocale(Ljava/util/Locale;)V

    iget-object v2, v0, LX/14WG;->LLJJIJIIJIL:LX/14Ov;

    sput-object v2, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJI:LX/14Ov;

    iget-object v2, v0, LX/14WG;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v11

    new-instance v13, LX/14Oo;

    iget-object v4, v0, LX/14WG;->LLJJIJI:Landroid/app/Activity;

    iget-object v2, v0, LX/14WG;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJ()Z

    move-result v3

    const-string v2, "from_edit_age"

    invoke-direct {v13, v4, v2, v3}, LX/14Oo;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v17, LX/1RrT;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getDescType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getDefaultDoB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/14eV;->LIZ(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getUpperBoundDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/14eV;->LIZ(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getBirthdayEdibilityStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_8

    const/4 v7, 0x1

    :goto_6
    const/16 v16, 0x0

    move-object/from16 v1, v17

    move v2, v15

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v7}, LX/1RrT;-><init>(IILjava/util/Date;Ljava/util/Date;Ljava/lang/Boolean;Z)V

    sget-object v12, LX/0DOp;->EDIT:LX/0DOp;

    new-instance v15, LX/14WI;

    invoke-direct {v15}, LX/14WI;-><init>()V

    iget-object v1, v0, LX/14WG;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIILLIIL()Ljava/lang/Class;

    move-result-object v18

    iget-object v2, v0, LX/14WG;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    iget-object v1, v0, LX/14WG;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIJJLI(Landroid/content/Context;)LX/14g2;

    move-result-object v19

    iget-object v14, v0, LX/14WG;->LLJJIJI:Landroid/app/Activity;

    const/16 v20, 0x10

    invoke-static/range {v11 .. v20}, LX/0DOg;->LIZ(LX/0DOg;LX/0DOp;LX/0CrP;Landroid/content/Context;LX/14e7;LX/14ds;LX/1RrT;Ljava/lang/Class;LX/14g2;I)V

    goto/16 :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const-string v4, "0"

    goto/16 :goto_4

    :cond_b
    new-instance v3, LX/05XK;

    iget-object v1, v0, LX/14WG;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v3, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f117d90

    invoke-virtual {v3, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    iget-object v0, v0, LX/14WG;->LLJJIJIIJIL:LX/14Ov;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2, v8}, LX/14Ov;->LIZ(Ljava/lang/String;Z)V

    :cond_c
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "illegal_edit_dob"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pns_analysis_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3
.end method
