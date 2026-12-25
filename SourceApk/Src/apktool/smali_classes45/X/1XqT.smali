.class public final LX/1XqT;
.super LX/06WG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XqJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:LX/1XqW;

.field public final synthetic LIZLLL:LX/1XqJ;


# direct methods
.method public constructor <init>(LX/1XqJ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1XqT;->LIZLLL:LX/1XqJ;

    invoke-direct {p0}, LX/06WG;-><init>()V

    new-instance v0, LX/1XqW;

    invoke-direct {v0, p1}, LX/1XqW;-><init>(LX/1XqJ;)V

    iput-object v0, p0, LX/1XqT;->LIZJ:LX/1XqW;

    sget-object v2, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v2, v0}, LX/04SH;->LJ(LX/04SP;)V

    iget-object v0, p1, LX/1XqJ;->LIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-nez v0, :cond_1

    invoke-static {}, LX/1X0W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1Wz8;->LIZIZ()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1XqT;->LIZIZ:Z

    :try_start_0
    iget-object v0, p1, LX/1XqJ;->LIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Wzh;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/1XqT;->LIZ:Z

    :cond_0
    invoke-virtual {v2}, LX/04SH;->LIZJ()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/1XqJ;->LIZ(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 2

    sget-object v1, LX/04SC;->LIZ:LX/04SH;

    iget-object v0, p0, LX/1XqT;->LIZJ:LX/1XqW;

    invoke-virtual {v1, v0}, LX/04SH;->LJFF(LX/04SP;)V

    return-void
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1XqT;->LIZLLL:LX/1XqJ;

    iget-object v0, v0, LX/1XqJ;->LIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1X0W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1XqT;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/1Wz8;->LIZIZ()V

    iput-boolean v1, p0, LX/1XqT;->LIZIZ:Z

    :cond_1
    iget-boolean v0, p0, LX/1XqT;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1XqT;->LIZLLL:LX/1XqJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1XqJ;->LIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Wzh;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/1XqT;->LIZ:Z

    :cond_2
    iget-object v1, p0, LX/1XqT;->LIZLLL:LX/1XqJ;

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0}, LX/04SH;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1XqJ;->LIZ(Z)V

    return-void
.end method
