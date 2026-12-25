.class public final LX/0unC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.uploader.upload.IMPhotoUploadTask$fetchUploadConfig$1"
    f = "IMPhotoUploadTask.kt"
    l = {
        0xc3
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0unB;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXInfo;

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0unB;Lcom/ss/bduploader/BDImageXInfo;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0unB;",
            "Lcom/ss/bduploader/BDImageXInfo;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0unC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0unC;->LLJJIJI:LX/0unB;

    iput-object p2, p0, LX/0unC;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXInfo;

    iput-object p3, p0, LX/0unC;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0unC;

    iget-object v2, p0, LX/0unC;->LLJJIJI:LX/0unB;

    iget-object v1, p0, LX/0unC;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXInfo;

    iget-object v0, p0, LX/0unC;->LLJJIJIL:LX/05Kr;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0unC;-><init>(LX/0unB;Lcom/ss/bduploader/BDImageXInfo;LX/05Kr;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "IMPhotoUploadTask@cf51.fetchUploadConfig$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0unC;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v1, v5

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/im/core/proto/MediaUploadConfig;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MediaUploadConfig;->type:LX/0JGZ;

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    if-ne v1, v0, :cond_2

    move-object v5, v2

    :cond_3
    check-cast v5, Lcom/bytedance/im/core/proto/MediaUploadConfig;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0umn;->LIZ(Lcom/bytedance/im/core/proto/MediaUploadConfig;)LX/0un2;

    move-result-object v1

    iget-object v2, p0, LX/0unC;->LLJJIJI:LX/0unB;

    iget-object v0, v2, LX/0unB;->LLJJJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_4
    iput-object v1, v2, LX/0unB;->LLJJJJLIIL:LX/0un2;

    invoke-virtual {v2}, LX/0unB;->LIZIZ()V

    iget-object v1, v2, LX/0unB;->LLJJJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v1, :cond_5

    new-instance v0, LX/0unA;

    invoke-direct {v0, v2}, LX/0unA;-><init>(LX/0unB;)V

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0unC;->LLJJIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0unC;->LLJJIJI:LX/0unB;

    iget-object v0, p0, LX/0unC;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXInfo;

    invoke-virtual {v1, v0}, LX/0unB;->LIZJ(Lcom/ss/bduploader/BDImageXInfo;)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0ujZ;

    iget-object v0, p0, LX/0unC;->LLJJIJI:LX/0unB;

    iget-object v1, v0, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    iget-object v0, v0, LX/0unB;->LLJJIJIL:LX/0ujW;

    invoke-direct {v2, v1, v0}, LX/0ujZ;-><init>(LX/0COL;LX/0ujW;)V

    iput v3, p0, LX/0unC;->LL:I

    invoke-virtual {v2, p0}, LX/0ujZ;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
