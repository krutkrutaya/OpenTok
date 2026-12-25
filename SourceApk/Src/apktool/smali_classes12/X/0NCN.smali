.class public final LX/0NCN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NCM;


# instance fields
.field public final LIZ:LX/0NE9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LIZ()LX/1V6N;

    move-result-object v0

    iput-object v0, p0, LX/0NCN;->LIZ:LX/0NE9;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V
    .locals 3

    iget-object v2, p0, LX/0NCN;->LIZ:LX/0NE9;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->slideList:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0NE9;->LJII(Lcom/ss/android/ugc/aweme/discover/model/Challenge;Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(Landroid/widget/FrameLayout;LX/0NDB;)V
    .locals 3

    iget-object v2, p0, LX/0NCN;->LIZ:LX/0NE9;

    new-instance v1, LX/0NEx;

    iget-object v0, p2, LX/0NDB;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0NEx;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p1, v1}, LX/0NE9;->LIZIZ(Landroid/widget/FrameLayout;LX/0NEx;)V

    iget-object v2, p0, LX/0NCN;->LIZ:LX/0NE9;

    const v0, 0x7f0a9ff8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget v0, p2, LX/0NDB;->LIZLLL:I

    invoke-interface {v2, v1, v0}, LX/0NE9;->LJIIIIZZ(Landroid/view/ViewStub;I)V

    iget-object v1, p0, LX/0NCN;->LIZ:LX/0NE9;

    const v0, 0x7f0a9fd4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-interface {v1, v0}, LX/0NE9;->LIZJ(Landroid/view/ViewStub;)V

    iget-object v1, p0, LX/0NCN;->LIZ:LX/0NE9;

    const v0, 0x7f0a9fd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-interface {v1, v0}, LX/0NE9;->LJFF(Landroid/view/ViewStub;)V

    iget-object v1, p0, LX/0NCN;->LIZ:LX/0NE9;

    const v0, 0x7f0a9fd6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-interface {v1, v0}, LX/0NE9;->LJ(Landroid/view/ViewStub;)V

    iget-object v1, p2, LX/0NDB;->LIZJ:LX/1EY0;

    sget-object v0, LX/1EY0;->TYPE_TRANSFORM:LX/1EY0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NCN;->LIZ:LX/0NE9;

    const v0, 0x7f0a8b67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NE9;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0NCN;->LIZ:LX/0NE9;

    const v0, 0x7f0a42b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033e;

    invoke-interface {v1, v0}, LX/0NE9;->LIZLLL(LX/033e;)V

    iget-object v1, p0, LX/0NCN;->LIZ:LX/0NE9;

    const v0, 0x7f0a966f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/0NE9;->LJI(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final j3(F)V
    .locals 1

    iget-object v0, p0, LX/0NCN;->LIZ:LX/0NE9;

    invoke-interface {v0, p1}, LX/0NE9;->j3(F)V

    return-void
.end method
