.class public LY/ACallableS37S0100100_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACallableS37S0100100_22_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ACallableS37S0100100_22_I1;->j1:J

    iput-object p3, v0, LY/ACallableS37S0100100_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS37S0100100_22_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY/ACallableS37S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/analysis/AnalysisActivityComponent;

    iget-wide v2, p0, LY/ACallableS37S0100100_22_I1;->j1:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AnalysisActivityComponent@2547.onPause$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/analysis/AnalysisActivityComponent;->LIZ()Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->getLabelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->getLabelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->getExtraMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->getExtraMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->getExtraMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_0
    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "stay_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$1(LY/ACallableS37S0100100_22_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "VideoPublishStageKt@6e0a.mobSaveDraft$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v2, "duration"

    iget-wide v0, p0, LY/ACallableS37S0100100_22_I1;->j1:J

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, LY/ACallableS37S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJI:Ljava/lang/String;

    const-string v0, "videoPath"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS37S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    const-string v0, "modify_time"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    new-instance v1, LX/0Dvi;

    invoke-direct {v1}, LX/0Dvi;-><init>()V

    iget-object v0, p0, LY/ACallableS37S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v0, v1, LX/0Dvi;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, LX/0Dvi;->LIZ()J

    move-result-wide v1

    const-string v0, "size"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_draft_save"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS37S0100100_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS37S0100100_22_I1;->call$0(LY/ACallableS37S0100100_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS37S0100100_22_I1;->call$1(LY/ACallableS37S0100100_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
