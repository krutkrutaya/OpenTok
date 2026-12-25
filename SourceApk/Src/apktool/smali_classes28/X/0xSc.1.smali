.class public final LX/0xSc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor$enterEditPageAfterImageCapture$7"
    f = "PhotoProcessor.kt"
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
.field public final synthetic LL:LX/0xSb;

.field public final synthetic LLJJIJI:LX/0xqf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

.field public final synthetic LLJJIJIL:Ldmt/av/video/SingleImageCoverBitmapData;


# direct methods
.method public constructor <init>(LX/0xSb;LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xSb;",
            "LX/0xqf;",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            "Ldmt/av/video/SingleImageCoverBitmapData;",
            "LX/03z4<",
            "-",
            "LX/0xSc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xSc;->LL:LX/0xSb;

    iput-object p2, p0, LX/0xSc;->LLJJIJI:LX/0xqf;

    iput-object p3, p0, LX/0xSc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iput-object p4, p0, LX/0xSc;->LLJJIJIL:Ldmt/av/video/SingleImageCoverBitmapData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0xSc;

    iget-object v1, p0, LX/0xSc;->LL:LX/0xSb;

    iget-object v2, p0, LX/0xSc;->LLJJIJI:LX/0xqf;

    iget-object v3, p0, LX/0xSc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v4, p0, LX/0xSc;->LLJJIJIL:Ldmt/av/video/SingleImageCoverBitmapData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0xSc;-><init>(LX/0xSb;LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;LX/03z4;)V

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
    .locals 8

    const-string v7, "PhotoProcessor@9c21.enterEditPageAfterImageCapture$7"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0xSc;->LL:LX/0xSb;

    iget-object v5, p0, LX/0xSc;->LLJJIJI:LX/0xqf;

    iget-object v4, p0, LX/0xSc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v3, p0, LX/0xSc;->LLJJIJIL:Ldmt/av/video/SingleImageCoverBitmapData;

    iget-object v2, v6, LX/0xSb;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0xSb;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, v6, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xjq;

    invoke-virtual {v0}, LX/0xjq;->A72()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0, v5, v4, v3}, LX/0Lr6;->photoCanvasGoEditPage(LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
