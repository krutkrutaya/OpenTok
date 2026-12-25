.class public abstract LX/0y4Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y4m;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public final LIZIZ:LX/0FQM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0y4Z;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object p1, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/063X;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/063X;)V
    .locals 0

    return-void
.end method

.method public abstract LIZLLL(LX/063X;)Z
.end method

.method public final LJ(LX/063X;)Z
    .locals 11

    invoke-virtual {p0}, LX/0y4Z;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->loadNLELib()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, LX/0y4Z;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v8

    const-string v0, "main_anchor_type"

    invoke-virtual {p1, v0}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "mdp_recommend_template_info"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    if-nez v10, :cond_1

    :cond_0
    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1LaQ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    move-result-object v10

    :cond_1
    invoke-interface/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;->LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;)V

    iget-object v1, p0, LX/0y4Z;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v1}, LX/0FEN;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0, p1}, LX/0y4Z;->LIZLLL(LX/063X;)Z

    move-result v0

    return v0
.end method

.method public abstract LJFF()Z
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 2

    iget-object v1, p0, LX/0y4Z;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v1}, LX/0FEN;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 2

    iget-object v1, p0, LX/0y4Z;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/0y4Z;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v1}, LX/0FEN;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    return-void
.end method

.method public final g1()LX/0FO1;
    .locals 7

    new-instance v1, LX/0y4c;

    invoke-direct {v1, p0}, LX/0y4c;-><init>(LX/0y4Z;)V

    new-instance v3, LX/0y4a;

    invoke-direct {v3, p0}, LX/0y4a;-><init>(LX/0y4Z;)V

    new-instance v0, LX/0FO1;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v2, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v0
.end method
