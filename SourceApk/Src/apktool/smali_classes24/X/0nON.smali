.class public final LX/0nON;
.super LX/0nNS;
.source "SourceFile"

# interfaces
.implements LX/0nxB;


# instance fields
.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:LX/0JGm;

.field public final LLJZIJLIL:I

.field public final LLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0nwo;)V
    .locals 1

    invoke-direct {p0}, LX/0nNS;-><init>()V

    iput-object p1, p0, LX/0nON;->LLJLLL:LX/1SgD;

    iput-object p2, p0, LX/0nON;->LLJZ:LX/0JGm;

    const v0, 0x7f0a2e29

    iput v0, p0, LX/0nON;->LLJZIJLIL:I

    const-string v0, "EditCutVideoSpeedScene"

    iput-object v0, p0, LX/0nON;->LLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LLJJI()V
    .locals 0

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nON;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/0nNS;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0nON;->LLJLLL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iput-object v0, p0, LX/0nNS;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v1, p0, LX/0nON;->LLJLLL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    iput-object v0, p0, LX/0nNS;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    return-void
.end method

.method public final show()V
    .locals 3

    iget-object v0, p0, LX/0nON;->LLJZ:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nON;->LLJZ:LX/0JGm;

    iget v1, p0, LX/0nON;->LLJZIJLIL:I

    iget-object v0, p0, LX/0nON;->LLL:Ljava/lang/String;

    invoke-virtual {v2, v1, p0, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0nON;->LLJZ:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nON;->LLJZ:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_1
    return-void
.end method
