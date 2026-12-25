.class public final LX/0zKb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/19NH;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Z

.field public volatile LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Exception;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/18LP;

.field public final LLJLILLLLZIIL:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/19NH;Lkotlin/jvm/functions/Function1;LX/038Y;Ljava/lang/String;ZI)V
    .locals 13

    move-object/from16 v4, p4

    move-object/from16 v2, p7

    move-object/from16 v3, p6

    move/from16 v1, p9

    move/from16 v5, p10

    move-object/from16 v6, p5

    and-int/lit8 v0, v5, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_1

    new-instance v6, LX/19NH;

    const/4 v10, 0x0

    const/16 v12, 0x7f

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    invoke-direct/range {v6 .. v12}, LX/19NH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZZI)V

    :cond_1
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_2

    move-object v3, v7

    :cond_2
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_3

    move-object v2, v7

    :cond_3
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_4

    move-object/from16 v7, p8

    :cond_4
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zKb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p2, p0, LX/0zKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0zKb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v4, p0, LX/0zKb;->LLJJIJIL:Ljava/lang/String;

    iput-object v6, p0, LX/0zKb;->LLJJJ:LX/19NH;

    iput-object v7, p0, LX/0zKb;->LLJJJIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/0zKb;->LLJJJJ:Z

    iput-object v3, p0, LX/0zKb;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0zKb;->LLJJJJLIIL:LX/038Y;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0zKb;->LLJLILLLLZIIL:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageSynthesisTask cancel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0zKb;->LLJLIL:LX/18LP;

    iget-boolean v0, p0, LX/0zKb;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zKb;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p0, LX/0zKb;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0zKb;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0zKb;->LLJJJJLIIL:LX/038Y;

    :cond_1
    invoke-static {}, LX/0zKe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0zKb;->LLJL:Lp7/o;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageSynthesisTask run "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "compile"

    invoke-virtual {v2, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zKb;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zKb;->LLJJJJ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0zKb;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, LX/0zKb;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0zKb;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image publish presenter create targetFile targetPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0zKb;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0zKb;->LLJJL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageSynthesisTask pause "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zKb;->LLJLILLLLZIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_4
    iget-object v0, p0, LX/0zKb;->LLJJJ:LX/19NH;

    iget-object v0, v0, LX/19NH;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image publish presenter start create image synthesisTask compileNLE targetPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zKb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0zKe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, LX/0zKb;->LIZJ()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image publish presenter compile Error e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zKb;Ljava/lang/Exception;I)V

    invoke-virtual {p0, v3, v1}, LX/0zKb;->LJ(Lp7/o;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, LX/0zKb;->LIZJ()V

    return-void

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x308

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zKb;I)V

    invoke-virtual {p0, v3, v1}, LX/0zKb;->LJ(Lp7/o;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "image synthesis task targetPath and onSynthesisSuccess must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 19

    const-string v6, "compile"

    new-instance v4, Lp7/o;

    invoke-direct {v4}, Lp7/o;-><init>()V

    invoke-static {}, LX/0zKe;->LIZ()Z

    move-result v3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v5, p0

    if-eqz v3, :cond_0

    iput-object v4, v5, LX/0zKb;->LLJL:Lp7/o;

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "image start compile with nle"

    invoke-virtual {v1, v6, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "photo_mode_mock_synthesis_callback_timeout"

    const/16 v10, 0x7c00

    const/4 v9, 0x1

    invoke-virtual {v1, v10, v0, v9, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "mock stuck"

    invoke-virtual {v1, v6, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v5, LX/0zKb;->LLJJJJ:Z

    if-nez v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "photo_mode_fix_synthesis_timeout"

    invoke-virtual {v1, v10, v0, v9, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIJJ()V

    goto/16 :goto_3

    :cond_1
    sget-object v0, LX/0zKf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/02xh;

    iget-object v0, v5, LX/0zKb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_2
    sget-object v1, LX/0bPa;->LIZ:LX/0bPa;

    iget-object v0, v5, LX/0zKb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bPa;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v12, LX/02xh;

    iget-object v0, v5, LX/0zKb;->LLJJJ:LX/19NH;

    iget-object v11, v0, LX/19NH;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "temp_"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".webp"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v11, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget-object v12, v5, LX/0zKb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v13, v5, LX/0zKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v14, v5, LX/0zKb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v15, v5, LX/0zKb;->LLJJJ:LX/19NH;

    iget-object v1, v5, LX/0zKb;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v6, LX/0zKc;

    invoke-direct {v6, v3, v2, v5, v4}, LX/0zKc;-><init>(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0zKb;Lp7/o;)V

    iget-object v0, v5, LX/0zKb;->LLJJJIL:Ljava/lang/String;

    new-instance v11, LX/0zKo;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/0zKo;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19NH;Ljava/lang/String;LX/0OuV;Ljava/lang/String;)V

    invoke-static {v11}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0yh0;

    invoke-direct {v0, v3, v2, v5, v4}, LX/0yh0;-><init>(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0zKb;Lp7/o;)V

    invoke-virtual {v6, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_0

    :cond_3
    sget-object v11, LX/19On;->LIZ:LX/19On;

    iget-object v12, v5, LX/0zKb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v13, v5, LX/0zKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v14, v5, LX/0zKb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v15, v5, LX/0zKb;->LLJJJ:LX/19NH;

    iget-object v1, v5, LX/0zKb;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v6, LX/0zKd;

    invoke-direct {v6, v3, v2, v5, v4}, LX/0zKd;-><init>(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0zKb;Lp7/o;)V

    iget-object v0, v5, LX/0zKb;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v18}, LX/19On;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19NH;Ljava/lang/String;LX/0OuV;Ljava/lang/String;)Lsv7/b;

    move-result-object v0

    iput-object v0, v5, LX/0zKb;->LLJLIL:LX/18LP;

    goto/16 :goto_0

    :cond_4
    iget-object v10, v4, Lp7/o;->LIZ:LX/010Q;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v6, "photo_mode_synthesis_timeout_mill_seconds"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v0, 0x13ccc

    invoke-static {v6, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1, v6}, LX/010Q;->LJIJJLI(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v4, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/0zKb;->LLJJJJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0zKb;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_7

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v2, v5, LX/0zKb;->LLJJJJLIIL:LX/038Y;

    if-eqz v2, :cond_7

    const v0, 0x30d46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Synthesis Image Error"

    invoke-interface {v2, v1, v7, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v7, v5, LX/0zKb;->LLJLIL:LX/18LP;

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lp7/o;->LIZ()V

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Lp7/o;->LIZLLL()Z

    :goto_2
    iget-object v2, v5, LX/0zKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v1, v5, LX/0zKb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v5, LX/0zKb;->LLJJJ:LX/19NH;

    invoke-static {v2, v1, v0}, LX/19NG;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/19NH;)V

    :cond_9
    :goto_3
    if-eqz v3, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/0zKb;->LLJL:Lp7/o;

    if-ne v0, v4, :cond_a

    iput-object v7, v5, LX/0zKb;->LLJL:Lp7/o;

    :cond_a
    return-void

    :cond_b
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_e

    iget-object v0, v5, LX/0zKb;->LLJL:Lp7/o;

    if-ne v0, v4, :cond_e

    iput-object v7, v5, LX/0zKb;->LLJL:Lp7/o;

    :cond_e
    throw v1
.end method

.method public final LIZLLL(II)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0zKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageUiBusinessData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageUiBusinessData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageUiBusinessData;->getHasNLEEdit()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0zKb;->LLJJJ:LX/19NH;

    iget-object v0, v0, LX/19NH;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v12, Lp7/o;

    invoke-direct {v12}, Lp7/o;-><init>()V

    invoke-static {}, LX/0zKe;->LIZ()Z

    move-result v3

    invoke-static {}, LX/0zKh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, ".webp"

    :goto_0
    iget-object v9, v13, LX/0zKb;->LLJJIJIL:Ljava/lang/String;

    if-nez v9, :cond_0

    new-instance v5, LX/02xh;

    iget-object v0, v13, LX/0zKb;->LLJJJ:LX/19NH;

    iget-object v4, v0, LX/19NH;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "temp_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v13, LX/0zKb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v6, v13, LX/0zKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v7, v13, LX/0zKb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v13, LX/0zKb;->LLJJJ:LX/19NH;

    new-instance v10, LX/0ygz;

    move/from16 v16, p2

    move/from16 v15, p1

    move-object v11, v10

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0ygz;-><init>(Lp7/o;LX/0zKb;LX/03KJ;IILjava/lang/String;)V

    const/4 v11, 0x0

    new-instance v4, LX/0zKo;

    invoke-direct/range {v4 .. v11}, LX/0zKo;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19NH;Ljava/lang/String;LX/0OuV;Ljava/lang/String;)V

    invoke-static {v4}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v2, LY/AfS136S0100000_27_I1;

    const/16 v0, 0x19

    invoke-direct {v2, v13, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS33S0210000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v12, v3, v13, v0}, LY/AfS33S0210000_27_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :goto_1
    iget-object v0, v12, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIJJ()V

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_1
    sget-object v4, LX/19On;->LIZ:LX/19On;

    iget-object v5, v13, LX/0zKb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v6, v13, LX/0zKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v7, v13, LX/0zKb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v13, LX/0zKb;->LLJJJ:LX/19NH;

    new-instance v10, LX/0OuW;

    invoke-direct {v10, v12, v13, v14, v9}, LX/0OuW;-><init>(Lp7/o;LX/0zKb;LX/03KJ;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, LX/19On;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19NH;Ljava/lang/String;LX/0OuV;Ljava/lang/String;)Lsv7/b;

    move-result-object v0

    iput-object v0, v13, LX/0zKb;->LLJLIL:LX/18LP;

    goto :goto_1

    :cond_2
    const-string v6, ".jpeg"

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lp7/o;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0zKb;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0zKb;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0zKe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0zKb;Lkotlin/jvm/functions/Function0;Lp7/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageSynthesisTask@c8d1.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zKb;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
