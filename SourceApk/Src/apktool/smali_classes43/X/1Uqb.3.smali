.class public final LX/1Uqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Uqb;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Uqb;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-boolean v0, LX/0Awe;->LIZ:Z

    iget-object v4, p0, LX/1Uqb;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v6, LX/0Awe;->LIZLLL:I

    iget-object v3, p0, LX/1Uqb;->LLJJIJI:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v0, LX/0Awe;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/05Y3;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0IDt;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0IqL;->LIZ:LX/07Dj;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->surveyKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    :cond_2
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfo(Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;)V

    sget-object v1, LX/0IqL;->LIZ:LX/07Dj;

    new-instance v0, LX/0IqM;

    invoke-direct {v0, v4}, LX/0IqM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/09XE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/09XL;->INSERT:LX/09XL;

    sget-object v0, LX/0Awe;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/09XN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09XL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->replacement:Lcom/ss/android/ugc/aweme/feed/model/survey/ReplaceInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/ReplaceInfo;->question:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v0, 0x6

    if-lt v1, v0, :cond_3

    sget-object v0, LX/0Awe;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/09Qd;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/0Awe;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/08Bu;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->kl2(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SurveyConsumeManager@a60c.checkInsert$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Uqb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
