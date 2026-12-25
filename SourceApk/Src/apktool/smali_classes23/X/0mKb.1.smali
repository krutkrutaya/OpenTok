.class public final LX/0mKb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;)V
    .locals 0

    iput-wide p1, p0, LX/0mKb;->LL:J

    iput-object p3, p0, LX/0mKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0mLS;->LIZ(LX/0CXQ;)Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/0mKb;->LL:J

    sub-long/2addr v4, v2

    iget-object v0, p0, LX/0mKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;->LL:Ljava/lang/String;

    iget v7, v0, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;->LLJJIJI:I

    const-string v8, "detail"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v11}, LX/0mMi;->LIZIZ(JLjava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mKf;

    iget-object v3, v0, LX/0mKf;->LIZ:Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0mKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;->setFromCache(Z)V

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;->getTemplateInfo()Lcom/ss/android/ugc/aweme/template/datamodel/TemplateStructModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;->getTemplateInfo()Lcom/ss/android/ugc/aweme/template/datamodel/TemplateStructModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateStructModel;->isCollected()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateStructModel;->setCollected(Ljava/lang/Boolean;)V

    :cond_2
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x36d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0mKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x36e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CXQ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0mKb;->LL:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0mKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;->LL:Ljava/lang/String;

    iget v5, v0, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;->LLJJIJI:I

    const-string v6, "detail"

    const/4 v8, 0x0

    check-cast p1, LX/0QqP;

    iget-object v0, p1, LX/0QqP;->LJFF:LX/0M5J;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LX/0mMi;->LIZIZ(JLjava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0
.end method
