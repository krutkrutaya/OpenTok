.class public final LX/1Xsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qr;


# instance fields
.field public final synthetic LIZ:LX/1Xsp;


# direct methods
.method public constructor <init>(LX/1Xsp;)V
    .locals 0

    iput-object p1, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 5

    iget-object v0, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    invoke-virtual {v0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIILIIL()LX/1Xsv;

    iget-object v0, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    invoke-virtual {v0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[direct_upload]file="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    iget-object v0, v0, LX/1Xsp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    iget-object v0, v0, LX/1Xsp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Xsv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    iget-object v0, v0, LX/1Xsp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isSaveLocalWithoutWaterMark()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BkX;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    iget-object v0, v0, LX/1Xsp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    iget-object v0, v0, LX/1Xsp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLocalTempPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Bf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    iget-object v1, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Xsp;->LJIILL(Z)V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", f="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    new-instance v1, LX/1XtQ;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1XtQ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1, p2}, LX/1Xsp;->LJIILJJIL(LX/1XtQ;I)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 3

    iget-object v0, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    invoke-virtual {v0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIILIIL()LX/1Xsv;

    iget-object v0, p0, LX/1Xsq;->LIZ:LX/1Xsp;

    invoke-virtual {v0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS17S0000001_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS17S0000001_43_I1;-><init>(FI)V

    invoke-static {v2, v1}, LX/1Xsv;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
