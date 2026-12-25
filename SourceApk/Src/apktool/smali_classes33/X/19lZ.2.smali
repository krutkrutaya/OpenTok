.class public final LX/19lZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xmr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/19la;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XrX;LX/03KJ;LX/19la;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/19lZ;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    iput-object p2, p0, LX/19lZ;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/19lZ;->LIZJ:LX/19la;

    iput-object p4, p0, LX/19lZ;->LIZLLL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJLcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;)V
    .locals 4

    iget-object v0, p0, LX/19lZ;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJ()V

    const/4 v0, 0x6

    const/4 v3, 0x0

    const-string v2, "StoryThoughtAvatarWithCustomBackgroundUploadTask"

    if-ne p1, v0, :cond_1

    sget-object v1, LX/19lc;->LIZIZ:LX/19lc;

    const-string v0, "uploader.MsgIsSingleImageComplete"

    invoke-static {v1, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    iget-object v1, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mImageToskey:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget v0, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mFileIndex:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19lZ;->LIZIZ:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/19lZ;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJFF()V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    sget-object v1, LX/19lc;->LIZIZ:LX/19lc;

    const-string v0, "uploader.MsgIsSingleImageFail"

    invoke-static {v1, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/19lZ;->LIZJ:LX/19la;

    new-instance v1, LX/19ld;

    iget-object v0, p0, LX/19lZ;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/19ld;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LX/19la;->LJIILJJIL(LX/19ld;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/19lZ;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJII()V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/19lZ;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJI()V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    sget-object v1, LX/19lc;->LIZIZ:LX/19lc;

    const-string v0, "uploader.MsgIsUpdateProgress"

    invoke-static {v1, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/19lZ;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZLLL()V

    if-nez p1, :cond_0

    sget-object v1, LX/19lc;->LIZIZ:LX/19lc;

    const-string v0, "uploader.MsgIsComplete"

    invoke-static {v1, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19lZ;->LIZJ:LX/19la;

    iget-object v2, v0, LX/19la;->LLJJJIL:LX/1Xp3;

    if-eqz v2, :cond_0

    new-instance v1, LX/19lb;

    iget-object v0, p0, LX/19lZ;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/19lb;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void

    :cond_4
    iget-object v2, p0, LX/19lZ;->LIZJ:LX/19la;

    iget-object v0, p0, LX/19lZ;->LIZLLL:Ljava/util/List;

    new-instance v1, LX/19ld;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/19ld;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LX/19la;->LJIILJJIL(LX/19ld;)V

    return-void
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method
