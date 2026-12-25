.class public final LX/0rDp;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Lx3;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

.field public final synthetic LLJJIJIIJIL:LX/0LxC;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0Lx3;Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;LX/0LxC;Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;)V
    .locals 1

    iput-object p1, p0, LX/0rDp;->LL:LX/0Lx3;

    iput-object p2, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    iput-object p3, p0, LX/0rDp;->LLJJIJIIJIL:LX/0LxC;

    iput-object p4, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rDp;->LLJJJ:Z

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 10

    iget-object v3, p0, LX/0rDp;->LL:LX/0Lx3;

    if-eqz v3, :cond_0

    new-instance v2, LX/0rDr;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0rDr;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0rDq;

    const/4 v5, 0x0

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getId()J

    move-result-wide v6

    iget-object v0, p0, LX/0rDp;->LLJJIJIIJIL:LX/0LxC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0LxC;->LIZ()J

    move-result-wide v8

    :goto_0
    invoke-direct/range {v4 .. v9}, LX/0rDq;-><init>(ZJJ)V

    invoke-virtual {v3, v2, v4}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_0
    iget-object v0, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LLJJIJIIJIL:Ljava/util/HashSet;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getResourceUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LIZLLL(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;)V

    iget-object v2, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v1, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LJ(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;Z)V

    return-void

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 10

    iget-object v3, p0, LX/0rDp;->LL:LX/0Lx3;

    if-eqz v3, :cond_0

    new-instance v2, LX/0rDr;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0rDr;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0rDq;

    const/4 v5, 0x0

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getId()J

    move-result-wide v6

    iget-object v0, p0, LX/0rDp;->LLJJIJIIJIL:LX/0LxC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0LxC;->LIZ()J

    move-result-wide v8

    :goto_0
    invoke-direct/range {v4 .. v9}, LX/0rDq;-><init>(ZJJ)V

    invoke-virtual {v3, v2, v4}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_0
    iget-object v0, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LLJJIJIIJIL:Ljava/util/HashSet;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getResourceUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0rDp;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LIZJ(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;)Z

    return-void

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LIZLLL(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;)V

    iget-object v2, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v1, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LJ(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;Z)V

    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 10

    iget-object v3, p0, LX/0rDp;->LL:LX/0Lx3;

    if-eqz v3, :cond_0

    new-instance v2, LX/0rDr;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0rDr;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0rDq;

    const/4 v5, 0x1

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getId()J

    move-result-wide v6

    iget-object v0, p0, LX/0rDp;->LLJJIJIIJIL:LX/0LxC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0LxC;->LIZ()J

    move-result-wide v8

    :goto_0
    invoke-direct/range {v4 .. v9}, LX/0rDq;-><init>(ZJJ)V

    invoke-virtual {v3, v2, v4}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_0
    iget-object v0, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LLJJIJIIJIL:Ljava/util/HashSet;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getResourceUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LIZLLL(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;)V

    iget-object v0, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v3, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    new-instance v7, LX/02xh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getId()J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;->getVersion()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, LX/0rDo;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v5}, LX/0rDo;->LIZJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v1, p0, LX/0rDp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v0, p0, LX/0rDp;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LJ(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;Z)V

    return-void

    :cond_2
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method
