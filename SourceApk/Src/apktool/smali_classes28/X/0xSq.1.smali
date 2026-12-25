.class public final LX/0xSq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$onProcess$2$11"
    f = "OptimizeTakePhotoProcessor.kt"
    l = {}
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0xSz;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

.field public final synthetic LLJJJ:Ldmt/av/video/SingleImageCoverBitmapData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLX/0xSz;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0xSz;",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            "Ldmt/av/video/SingleImageCoverBitmapData;",
            "LX/03z4<",
            "-",
            "LX/0xSq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xSq;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/0xSq;->LLJJIJI:Z

    iput-object p3, p0, LX/0xSq;->LLJJIJIIJIL:LX/0xSz;

    iput-object p4, p0, LX/0xSq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iput-object p5, p0, LX/0xSq;->LLJJJ:Ldmt/av/video/SingleImageCoverBitmapData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0xSq;

    iget-object v1, p0, LX/0xSq;->LL:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LX/0xSq;->LLJJIJI:Z

    iget-object v3, p0, LX/0xSq;->LLJJIJIIJIL:LX/0xSz;

    iget-object v4, p0, LX/0xSq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v5, p0, LX/0xSq;->LLJJJ:Ldmt/av/video/SingleImageCoverBitmapData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0xSq;-><init>(Lkotlin/jvm/functions/Function0;ZLX/0xSz;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;LX/03z4;)V

    return-object v0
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
    .locals 5

    const-string v4, "OptimizeTakePhotoProcessor@e73a.onProcess$2$11"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xSq;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0nCw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xSq;->LLJJIJI:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0xT1;

    iget-object v0, p0, LX/0xSq;->LLJJIJIIJIL:LX/0xSz;

    iget-object v2, v0, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v1, p0, LX/0xSq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v0, p0, LX/0xSq;->LLJJJ:Ldmt/av/video/SingleImageCoverBitmapData;

    invoke-direct {v3, v2, v1, v0}, LX/0xT1;-><init>(LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V

    invoke-static {v3}, LX/0xqe;->LIZ(LX/0xT2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xSq;->LLJJIJIIJIL:LX/0xSz;

    iget-object v2, v0, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v1, p0, LX/0xSq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v0, p0, LX/0xSq;->LLJJJ:Ldmt/av/video/SingleImageCoverBitmapData;

    invoke-static {v2, v1, v0}, LX/0xqe;->LJ(LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V

    goto :goto_0
.end method
