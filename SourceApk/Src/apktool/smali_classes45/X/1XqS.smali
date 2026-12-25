.class public final LX/1XqS;
.super LX/06WG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XqG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/1XqR;

.field public final synthetic LIZJ:LX/1XqG;


# direct methods
.method public constructor <init>(LX/1XqG;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1XqS;->LIZJ:LX/1XqG;

    invoke-direct {p0}, LX/06WG;-><init>()V

    new-instance v1, LX/1XqR;

    invoke-direct {v1, p1, p0}, LX/1XqR;-><init>(LX/1XqG;LX/1XqS;)V

    iput-object v1, p0, LX/1XqS;->LIZIZ:LX/1XqR;

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0, v1}, LX/04SH;->LJ(LX/04SP;)V

    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 2

    sget-object v1, LX/04SC;->LIZ:LX/04SH;

    iget-object v0, p0, LX/1XqS;->LIZIZ:LX/1XqR;

    invoke-virtual {v1, v0}, LX/04SH;->LJFF(LX/04SP;)V

    return-void
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1XqS;->LIZJ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1XqS;->LIZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0}, LX/04SH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1XqS;->LIZJ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOpenForegroundPublish(Z)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setBackgroundPublish(Z)V

    :cond_1
    iput-boolean v1, p0, LX/1XqS;->LIZ:Z

    :cond_2
    return-void
.end method
