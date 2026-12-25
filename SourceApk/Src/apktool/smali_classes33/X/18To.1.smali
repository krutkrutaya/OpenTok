.class public final LX/18To;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/shortvideo/editcut/o0;ZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/18To;->LL:Z

    iput-object p2, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iput-boolean p3, p0, LX/18To;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/18To;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/18To;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/18To;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->E9()LX/198G;

    move-result-object v0

    invoke-virtual {v0}, LX/198G;->LIZ()V

    :cond_0
    iget-boolean v0, p0, LX/18To;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZI:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, LX/18To;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/18To;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-boolean v0, p0, LX/18To;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Ka(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->m5()LX/0nxH;

    move-result-object v4

    const-wide/16 v2, -0x1

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v1, v0}, LX/0nxH;->LIZLLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    :cond_2
    iget-boolean v0, p0, LX/18To;->LLJJIJIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->C4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LP;->restoreAllVideoSound()I

    :cond_3
    iget-object v0, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->na()LX/0opn;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljip/b0;->LJIIL()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2, v1}, LX/0opn;->QF0(ZZZZ)V

    :cond_4
    iget-object v0, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLIILLL:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/videolength/IVideoLengthChecker;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/videolength/IVideoLengthChecker;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->C4()LX/0NGP;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLIILLL:LX/0JGm;

    check-cast v0, Lkjp/d;

    invoke-interface {v3, v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/videolength/IVideoLengthChecker;->LIZLLL(LX/0JP6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;Lkjp/d;)V

    :cond_5
    iget-object v0, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Bb3(I)V

    :cond_6
    iget-object v0, p0, LX/18To;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->A9()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
