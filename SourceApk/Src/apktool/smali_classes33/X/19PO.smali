.class public final LX/19PO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/19PT;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/19PM;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/19PT;ZLX/19PM;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;",
            "LX/19PT;",
            "Z",
            "LX/19PM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19PO;->LL:Ljava/util/List;

    iput-object p2, p0, LX/19PO;->LLJJIJI:LX/19PT;

    iput-boolean p3, p0, LX/19PO;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19PO;->LLJJIJIL:LX/19PM;

    iput-object p5, p0, LX/19PO;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/19PO;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v1, p0, LX/19PO;->LL:Ljava/util/List;

    iget-object v0, p0, LX/19PO;->LLJJIJI:LX/19PT;

    iget v0, v0, LX/19PT;->LIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-boolean v0, p0, LX/19PO;->LLJJIJIIJIL:Z

    const-string v1, "compile"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19PO;->LLJJIJIL:LX/19PM;

    iget-object v0, v0, LX/19PM;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3, v0}, LX/19PS;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    invoke-static {v0}, LX/19PS;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19PS;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "keep live synthesis result, drop image-only result, index = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19PO;->LLJJIJI:LX/19PT;

    iget v0, v0, LX/19PT;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onItemSynthesisSuccess: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19PO;->LLJJIJI:LX/19PT;

    iget v0, v0, LX/19PT;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19PO;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/19PO;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/19PO;->LLJJIJI:LX/19PT;

    iget v0, v0, LX/19PT;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19RW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/19PO;->LLJJIJIL:LX/19PM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19PM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->width:I

    iget v7, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->height:I

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->compileLevel:Ljava/lang/Integer;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->key:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->duration:Ljava/lang/Float;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->liveVideo:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->remoteUri:Ljava/lang/String;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->watermarkPath:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->copy(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSynthesisData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1
.end method
