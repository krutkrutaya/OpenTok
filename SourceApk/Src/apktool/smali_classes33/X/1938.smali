.class public final LX/1938;
.super LX/0p0v;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1935;


# direct methods
.method public constructor <init>(LX/1935;)V
    .locals 0

    iput-object p1, p0, LX/1938;->LIZ:LX/1935;

    invoke-direct {p0}, LX/0p0v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, p0, LX/1938;->LIZ:LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1938;->LIZ:LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1938;->LIZ:LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1938;->LIZ:LX/1935;

    invoke-virtual {v0}, LX/1935;->t4()LX/193G;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/193G;->LIZLLL(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1938;->LIZ:LX/1935;

    invoke-virtual {v0}, LX/1935;->t4()LX/193G;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/193G;->LIZLLL(Z)V

    return-void
.end method
