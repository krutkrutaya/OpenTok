.class public final LX/1Xqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xmr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

.field public final synthetic LIZIZ:LX/1Xqr;

.field public final synthetic LIZJ:LX/1Xqk;


# direct methods
.method public constructor <init>(LX/1XrX;LX/1Xqr;LX/1Xqk;)V
    .locals 0

    iput-object p1, p0, LX/1Xqs;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    iput-object p2, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iput-object p3, p0, LX/1Xqs;->LIZJ:LX/1Xqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;LX/1Xqr;LX/1Xqk;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;",
            "LX/1Xqr;",
            "LX/1Xqk;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and Null info "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Xqr;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1Xqr;->LJIILL()V

    iget-boolean v0, p1, LX/1Xqr;->LLLIIIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1Xqr;->LLLIIIIL:Z

    invoke-virtual {p1, p0, v1}, LX/1Xqr;->LJIJ(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p2, LX/1Xqk;->LIZ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mFileIndex:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(IJLcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;)V
    .locals 5

    iget-object v0, p0, LX/1Xqs;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJ()V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iget-object v2, p0, LX/1Xqs;->LIZJ:LX/1Xqk;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xqr;I)V

    const-string v0, "ImageComplete"

    invoke-static {p4, v3, v2, v0, v1}, LX/1Xqs;->LIZIZ(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;LX/1Xqr;LX/1Xqk;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Xqs;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJFF()V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    iget-object v3, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iget-object v2, p0, LX/1Xqs;->LIZJ:LX/1Xqk;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xqr;I)V

    const-string v0, "ImageFailed"

    invoke-static {p4, v3, v2, v0, v1}, LX/1Xqs;->LIZIZ(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;LX/1Xqr;LX/1Xqk;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1Xqs;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJII()V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v4, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iget-object v3, p0, LX/1Xqs;->LIZJ:LX/1Xqk;

    new-instance v2, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    iget-object v1, p0, LX/1Xqs;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    const/16 v0, 0x13

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/1Xqr;Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;I)V

    const-string v0, "ImagePreUploadCancel"

    invoke-static {p4, v4, v3, v0, v2}, LX/1Xqs;->LIZIZ(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;LX/1Xqr;LX/1Xqk;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Xqs;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJI()V

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    iget-object v3, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iget-object v2, p0, LX/1Xqs;->LIZJ:LX/1Xqk;

    new-instance v1, LX/1Xqu;

    invoke-direct {v1, v3, p2, p3}, LX/1Xqu;-><init>(LX/1Xqr;J)V

    const-string v0, "ImageProgress"

    invoke-static {p4, v3, v2, v0, v1}, LX/1Xqs;->LIZIZ(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;LX/1Xqr;LX/1Xqk;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Xqs;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZLLL()V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1Xqs;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZJ()V

    iget-object v0, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iget-object v1, v0, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p0, LX/1Xqs;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iget-boolean v0, v3, LX/1Xqr;->LLLF:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iget-object v0, v0, LX/1Xqr;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    invoke-virtual {v0}, LX/1Xqr;->LJIIZILJ()V

    return-void

    :cond_5
    iget-object v0, p0, LX/1Xqs;->LIZJ:LX/1Xqk;

    iget v1, v0, LX/1Xqk;->LIZ:I

    iget v0, v0, LX/1Xqk;->LIZIZ:I

    add-int/2addr v1, v0

    iget-object v0, v3, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_7

    iget-object v0, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iget-object v0, v0, LX/1Xqr;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    invoke-virtual {v0}, LX/1Xqr;->LJIIZILJ()V

    return-void

    :cond_7
    iget-object v2, p0, LX/1Xqs;->LIZIZ:LX/1Xqr;

    iget-object v0, p0, LX/1Xqs;->LIZJ:LX/1Xqk;

    iget v1, v0, LX/1Xqk;->LIZ:I

    iget v0, v0, LX/1Xqk;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1Xqr;->LJIILJJIL(I)LX/1Xqk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Xqr;->LJIJJLI(LX/1Xqk;)V

    return-void
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 6

    const/4 v1, 0x3

    const-string v0, "ImageUploader"

    invoke-static {v1, v0, p3}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    const-string v5, ", info="

    const-string v4, ", code="

    const-string v3, "[ttmn]onLog: what="

    const-string v2, "upload"

    if-eq p1, v0, :cond_1

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
