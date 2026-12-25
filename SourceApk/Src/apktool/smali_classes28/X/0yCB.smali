.class public final LX/0yCB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0yCB;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/0Kat;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0yCB;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;->LLJJIJIL:LX/0Kat;

    sget-object v2, LX/15A6;->LIZ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AgeGraduationBannerAssem initializeWidgetData item = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0yCB;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;->LLJJIJIL:LX/0Kat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    iget-object v7, v3, LX/0yCB;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;->LLJJIJIL:LX/0Kat;

    if-eqz v10, :cond_6

    iget-boolean v1, v10, LX/0Kat;->LL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_3

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v5, Lkotlin/Pair;

    sget-object v4, LX/0Krz;->TOP_SHOW:LX/0Krz;

    invoke-static {}, LX/0uqo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v11, "dm_age_graduation_guide"

    new-instance v10, LX/0Kgr;

    if-eqz v9, :cond_5

    const v0, 0x7f112de0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-string v1, ""

    if-nez v13, :cond_0

    move-object v13, v1

    :cond_0
    const/4 v14, 0x0

    new-instance v3, LX/0U0I;

    if-eqz v9, :cond_4

    const v0, 0x7f060401

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    const v0, 0x7f010b70

    invoke-direct {v3, v0, v2}, LX/0U0I;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v2, LX/0U0J;

    if-eqz v9, :cond_1

    const v0, 0x7f112b0e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-direct {v2, v1, v8}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2e9

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;I)V

    const v27, 0x8e78

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    invoke-direct/range {v10 .. v27}, LX/0Kgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/0U0I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0U0J;LX/0U0J;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    :cond_2
    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationBannerAssem;->gt()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/agegraduation/AgeGraduationViewModel;->La3()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v8

    goto :goto_2

    :cond_5
    move-object v13, v8

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
