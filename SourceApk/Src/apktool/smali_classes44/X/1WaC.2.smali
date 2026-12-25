.class public final LX/1WaC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1WaG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/030b;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1WaY;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1WaZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(LX/030b;ILX/1WaY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030b;",
            "I",
            "LX/1WaY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1WaZ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap$Config;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1WaC;->LL:LX/030b;

    iput p2, p0, LX/1WaC;->LLJJIJI:I

    iput-object p3, p0, LX/1WaC;->LLJJIJIIJIL:LX/1WaY;

    iput-object p4, p0, LX/1WaC;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1WaC;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1WaC;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/1WaC;->LLJJJJ:Z

    iput-object p8, p0, LX/1WaC;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1WaC;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/1WaC;->LLJJL:Ljava/lang/String;

    iput p11, p0, LX/1WaC;->LLJJLIIIJLLLLLLLZ:I

    iput p12, p0, LX/1WaC;->LLJL:I

    iput-object p13, p0, LX/1WaC;->LLJLIL:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/1WaG;

    sget-object v1, LX/1Vv7;->LIZJ:Ljava/util/WeakHashMap;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1WaC;->LL:LX/030b;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, v4, LX/1WaC;->LLJJIJI:I

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1WaG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "useNamedCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1WaG;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vv7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/1WaC;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v4, LX/1WaC;->LLJJJ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0nV4;

    invoke-direct {v0, v1, v2}, LX/0nV4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0nV6;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1WaI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS2S2000000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v7, v0}, LY/ARunnableS2S2000000_42_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, v4, LX/1WaC;->LL:LX/030b;

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-nez v0, :cond_5

    const/4 v10, 0x0

    :cond_2
    :goto_0
    iget-object v9, v4, LX/1WaC;->LL:LX/030b;

    iget-object v12, v4, LX/1WaC;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v4, LX/1WaC;->LLJJJ:Ljava/lang/String;

    iget-object v14, v4, LX/1WaC;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v4, LX/1WaC;->LLJJIJIIJIL:LX/1WaY;

    iget-boolean v1, v4, LX/1WaC;->LLJJJJ:Z

    iget-object v15, v4, LX/1WaC;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1WaC;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    new-instance v8, LX/1WaD;

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/1WaD;-><init>(LX/030b;LX/1WaE;LX/1WaY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    iget-object v5, v4, LX/1WaC;->LL:LX/030b;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v6

    iget-object v0, v4, LX/1WaC;->LL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v6, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, v4, LX/1WaC;->LLJJL:Ljava/lang/String;

    iput-object v0, v6, LX/08dz;->LIZJ:Ljava/lang/Object;

    iget-object v0, v4, LX/1WaC;->LLJJIJIL:Ljava/lang/String;

    iget v7, v4, LX/1WaC;->LLJJLIIIJLLLLLLLZ:I

    iget v1, v4, LX/1WaC;->LLJL:I

    iget-object v4, v4, LX/1WaC;->LLJLIL:Landroid/graphics/Bitmap$Config;

    iget-boolean v3, v3, LX/1WaG;->LIZ:Z

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-lez v7, :cond_3

    if-lez v1, :cond_3

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v7, v1}, LX/0Aps;-><init>(II)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_3
    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-eqz v3, :cond_4

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string v0, "micro_series_image"

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v6, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-object v8, v6, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v6}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/030Z;->setController(LX/0959;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v10, LX/1WaE;

    invoke-direct {v10, v2}, LX/1WaE;-><init>(LX/030b;)V

    sget-object v0, LX/1WaE;->LLJJJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WaE;

    invoke-virtual {v0, v2, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v10, LX/1WaE;->LLJJIJIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v10, LX/1WaE;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-object v0, v10, LX/1WaE;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    iput-boolean v5, v10, LX/1WaE;->LLJJIJIL:Z

    invoke-virtual {v0, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v10}, LX/1WaE;->LIZJ()V

    :cond_6
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1WaE;->LIZ()V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1WaG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit-stale"

    invoke-static {v0, v1}, LX/1Vv7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1WaC;->LLJJIJIIJIL:LX/1WaY;

    invoke-static {v0, v2}, LX/1WaT;->LIZLLL(LX/1WaY;Z)V

    goto :goto_1
.end method
