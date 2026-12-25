.class public final LX/1FzI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/bduploader/BDVideoUploader;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ss/bduploader/BDVideoUploader;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1FzI;->LIZ:Lcom/ss/bduploader/BDVideoUploader;

    iput-object p3, p0, LX/1FzI;->LIZIZ:LX/046Z;

    iput-object p2, p0, LX/1FzI;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/1FzI;->LIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/1FzI;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    iget-object v1, p0, LX/1FzI;->LIZIZ:LX/046Z;

    const/16 v0, 0x4e

    invoke-direct {v2, v1, p4, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/046Z;Lcom/ss/bduploader/BDVideoInfo;I)V

    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p4, :cond_3

    iget-object v4, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/1FzI;->LIZ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v3, p0, LX/1FzI;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    iget-object v1, p0, LX/1FzI;->LIZIZ:LX/046Z;

    const/16 v0, 0x17

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Ljava/lang/String;LX/046Z;I)V

    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 0

    return-void
.end method

.method public final videoUploadCheckNetState(II)I
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
