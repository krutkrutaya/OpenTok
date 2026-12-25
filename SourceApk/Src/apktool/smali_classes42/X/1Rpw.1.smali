.class public final LX/1Rpw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

.field public final synthetic LLJJIJI:LX/0tAe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;LX/0tAe;)V
    .locals 1

    iput-object p1, p0, LX/1Rpw;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    iput-object p2, p0, LX/1Rpw;->LLJJIJI:LX/0tAe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Rpw;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    iget-object v5, v2, LX/1Rpw;->LLJJIJI:LX/0tAe;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    const/16 v40, 0x0

    const v35, 0x3ffbffff

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v9

    move-object v15, v6

    move/from16 v16, v9

    move-object/from16 v19, v6

    move-wide/from16 v20, v17

    move-object/from16 v22, v6

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    invoke-static/range {v5 .. v35}, LX/0tAe;->LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_c

    iget v0, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;->statusCode:I

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;->sessionUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v2, LX/1Rpw;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->Ka3()LX/1Rpx;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;->sessionUrl:Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v6, LX/1Rpx;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "user_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v6, LX/1Rpx;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v6, LX/1Rpx;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v6, LX/1Rpx;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ngo_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v6, LX/1Rpx;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "fundraiser_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v6, LX/1Rpx;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "fundraiser_owner_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v6, LX/1Rpx;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "from_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v6, LX/1Rpx;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "donation_show_amt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v6, LX/1Rpx;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "donor_show_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v6, LX/1Rpx;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "is_customized"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "link"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "donation_panel_donate_click"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v0, v2, LX/1Rpw;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v3, :cond_b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;->sessionUrl:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1FA0;

    invoke-direct {v0, v2}, LX/1FA0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/1Rpp;->DONATE:LX/1Rpp;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->La3(LX/1Rpp;)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v0, v2, LX/1Rpw;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    iget-object v0, v2, LX/1Rpw;->LLJJIJI:LX/0tAe;

    const-wide/16 v48, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move/from16 v45, v40

    move-object/from16 v46, v6

    move/from16 v47, v40

    move-object/from16 v50, v6

    move-wide/from16 v51, v48

    move-object/from16 v53, v6

    move/from16 v54, v40

    move/from16 v55, v40

    move/from16 v56, v40

    move/from16 v57, v40

    move/from16 v58, v40

    move/from16 v59, v40

    move/from16 v60, v40

    move/from16 v61, v40

    move/from16 v62, v40

    move/from16 v63, v40

    move/from16 v64, v40

    move/from16 v65, v40

    move/from16 v66, v35

    invoke-static/range {v36 .. v66}, LX/0tAe;->LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Rpw;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJIJI:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_0
.end method
