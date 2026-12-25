.class public final LX/0oja;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Float;

.field public final synthetic LLJJIJI:Lsv7/b;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lsv7/b;IILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 1

    iput-object p1, p0, LX/0oja;->LL:Ljava/lang/Float;

    iput-object p2, p0, LX/0oja;->LLJJIJI:Lsv7/b;

    iput p3, p0, LX/0oja;->LLJJIJIIJIL:I

    iput p4, p0, LX/0oja;->LLJJIJIL:I

    iput-object p5, p0, LX/0oja;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0oja;->LL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0oja;->LLJJIJI:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    iget-object v4, p0, LX/0oja;->LLJJIJI:Lsv7/b;

    new-instance v5, Lcom/bytedance/ies/cutsame/util/Size;

    iget v1, p0, LX/0oja;->LLJJIJIIJIL:I

    iget v0, p0, LX/0oja;->LLJJIJIL:I

    invoke-direct {v5, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    new-instance v6, Lcom/bytedance/ies/cutsame/util/Size;

    iget-object v0, p0, LX/0oja;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0oja;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    invoke-direct {v6, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/18cn;->LIZLLL(FLcom/bytedance/ies/nle/editor_jni/NLEModel;Lsv7/b;Lcom/bytedance/ies/cutsame/util/Size;Lcom/bytedance/ies/cutsame/util/Size;Z)V

    iget-object v0, p0, LX/0oja;->LLJJIJI:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, p0, LX/0oja;->LL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    iget-object v0, p0, LX/0oja;->LLJJIJI:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJJJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
