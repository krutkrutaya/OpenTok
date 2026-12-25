.class public final LX/1FzJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.watermark.MarcVodUploader$uploadMp4$2"
    f = "MarcVodUploader.kt"
    l = {
        0xd8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1FzK;

.field public final synthetic LLJJIJIL:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/1FzK;Ljava/io/File;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FzK;",
            "Ljava/io/File;",
            "LX/03z4<",
            "-",
            "LX/1FzJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FzJ;->LLJJIJIIJIL:LX/1FzK;

    iput-object p2, p0, LX/1FzJ;->LLJJIJIL:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1FzJ;

    iget-object v1, p0, LX/1FzJ;->LLJJIJIIJIL:LX/1FzK;

    iget-object v0, p0, LX/1FzJ;->LLJJIJIL:Ljava/io/File;

    invoke-direct {v2, v1, v0, p2}, LX/1FzJ;-><init>(LX/1FzK;Ljava/io/File;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "MarcVodUploader@1a7b.uploadMp4$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1FzJ;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1FzJ;->LLJJIJIIJIL:LX/1FzK;

    iget-object v1, p0, LX/1FzJ;->LLJJIJIL:Ljava/io/File;

    iput-object v1, p0, LX/1FzJ;->LL:Ljava/lang/Object;

    iput v6, p0, LX/1FzJ;->LLJJIJI:I

    new-instance v5, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    new-instance v8, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v8}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    iget-object v0, v2, LX/1FzK;->LJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, v2, LX/1FzK;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v2, LX/1FzK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v2, LX/1FzK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v2, LX/1FzK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    const-string v0, "social_avatar"

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setBusinessTag(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableHttps(I)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPathName(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    const/16 v0, 0x28

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setRWTimeout(I)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    const/16 v0, 0x1e

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setMaxFailTime(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x273

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/bduploader/BDVideoUploader;I)V

    invoke-virtual {v5, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1FzI;

    invoke-direct {v0, v8, v7, v5}, LX/1FzI;-><init>(Lcom/ss/bduploader/BDVideoUploader;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    :try_start_1
    invoke-virtual {v8}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v8}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/046g;Ljava/lang/Exception;I)V

    invoke-virtual {v7, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catch_2
    move-exception v3

    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->UPLOAD_FAILED:LX/1FzL;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne p1, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
