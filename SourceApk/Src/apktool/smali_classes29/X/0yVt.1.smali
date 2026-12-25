.class public final LX/0yVt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lsv7/b;

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0yVI;


# direct methods
.method public constructor <init>(Lsv7/b;Lkotlin/Pair;IILcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZLcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;LX/0yVI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsv7/b;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;",
            "Z",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "Ljava/lang/String;",
            "LX/0yVI;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yVt;->LL:Lsv7/b;

    iput-object p2, p0, LX/0yVt;->LLJJIJI:Lkotlin/Pair;

    iput p3, p0, LX/0yVt;->LLJJIJIIJIL:I

    iput p4, p0, LX/0yVt;->LLJJIJIL:I

    iput-object p5, p0, LX/0yVt;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    iput-boolean p6, p0, LX/0yVt;->LLJJJIL:Z

    iput-object p7, p0, LX/0yVt;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p8, p0, LX/0yVt;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0yVt;->LLJJJJLIIL:LX/0yVI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0yVt;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v2, p0, LX/0yVt;->LL:Lsv7/b;

    iget-object v1, p0, LX/0yVt;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0yVt;->LLJJJJLIIL:LX/0yVI;

    invoke-static {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL(Lsv7/b;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0yVt;->LL:Lsv7/b;

    iget-object v0, p0, LX/0yVt;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1, v0}, Lsv7/b;->O9(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p0, LX/0yVt;->LL:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v2, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v3

    iget v1, p0, LX/0yVt;->LLJJIJIIJIL:I

    iget v0, p0, LX/0yVt;->LLJJIJIL:I

    invoke-interface {v3, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setCanvasSize(II)V

    iget-object v3, p0, LX/0yVt;->LL:Lsv7/b;

    iget-object v0, p0, LX/0yVt;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getScale()F

    move-result v4

    iget-object v0, p0, LX/0yVt;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getScale()F

    move-result v5

    iget-object v0, p0, LX/0yVt;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getRotation()F

    move-result v6

    const/16 v0, 0x168

    int-to-float v0, v0

    mul-float/2addr v6, v0

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0yVt;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getTransformX()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0yVt;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getTransformY()F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v8, v1

    invoke-virtual/range {v3 .. v8}, Lsv7/b;->setDisplayState(FFFII)V

    iget-object v1, p0, LX/0yVt;->LL:Lsv7/b;

    iget-boolean v0, p0, LX/0yVt;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Lsv7/b;->setLoopPlay(Z)V

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    const/4 v0, 0x1

    goto :goto_0
.end method
