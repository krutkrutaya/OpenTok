.class public final LX/1C8N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Y4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 4

    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Lqv;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vNd;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0LEl;

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v1

    sget-object v0, LX/0vNd;->LL:LX/0vNd;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ma3(LX/0LDc;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->mt()V

    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iput p1, v0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJ:I

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJ:I

    if-ge p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Oa3(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v1

    sget-object v0, LX/0vNd;->LL:LX/0vNd;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vNd;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v1

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {v1, v0}, LX/0wG7;->LIZIZ(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0LDc;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iput v3, v0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJJ:I

    return-void

    :cond_7
    iget-object v0, p0, LX/1C8N;->LIZ:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v2

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    goto :goto_1
.end method
