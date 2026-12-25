.class public final LX/18J9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer$renderFilteredBatch$2$1"
    f = "OffscreenFilterThumbnailRenderer.kt"
    l = {
        0x8a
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lsv7/b;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/18J7;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18J7;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18J7;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/18J9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18J9;->LLJJIJIIJIL:LX/18J7;

    iput-object p2, p0, LX/18J9;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/18J9;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/18J9;->LLJJJIL:Ljava/util/List;

    iput p5, p0, LX/18J9;->LLJJJJ:F

    iput-object p6, p0, LX/18J9;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/18J9;

    iget-object v1, p0, LX/18J9;->LLJJIJIIJIL:LX/18J7;

    iget-object v2, p0, LX/18J9;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/18J9;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/18J9;->LLJJJIL:Ljava/util/List;

    iget v5, p0, LX/18J9;->LLJJJJ:F

    iget-object v6, p0, LX/18J9;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/18J9;-><init>(LX/18J7;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/functions/Function2;LX/03z4;)V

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
    .locals 21

    move-object/from16 v1, p1

    const-string v7, "OffscreenFilterThumbnailRenderer@aaf.renderFilteredBatch$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/18J9;->LLJJIJI:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v8, v2, LX/18J9;->LL:Lsv7/b;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v2, LX/18J9;->LLJJIJIIJIL:LX/18J7;

    iget-object v1, v2, LX/18J9;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/18J9;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/18J7;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    if-nez v16, :cond_2

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v2, LX/18J9;->LLJJIJIIJIL:LX/18J7;

    invoke-virtual {v0}, LX/18J7;->LJIIIZ()V

    new-instance v5, LX/02xh;

    iget-object v0, v2, LX/18J9;->LLJJIJIIJIL:LX/18J7;

    iget-object v4, v0, LX/18J7;->LIZJ:LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batch_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/18J9;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v8, Lsv7/b;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/18RM;->DEFAULT:LX/18RM;

    sget-object v11, LX/18DY;->UPLOAD_OTHER:LX/18DY;

    const/4 v13, 0x0

    const/16 v15, 0x3e0

    move-object v14, v13

    invoke-direct/range {v8 .. v15}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;Lcom/ss/android/vesdk/VEUserConfig;I)V

    :try_start_0
    iget-object v0, v2, LX/18J9;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v19, 0xf4240

    mul-long v19, v19, v0

    iget-object v1, v2, LX/18J9;->LLJJIJIIJIL:LX/18J7;

    invoke-virtual {v8}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v15

    iget-object v0, v2, LX/18J9;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    iget-object v0, v2, LX/18J9;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v20}, LX/18J7;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;IIJ)V

    iget-object v5, v2, LX/18J9;->LLJJIJIIJIL:LX/18J7;

    invoke-virtual {v8}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    iget-object v1, v2, LX/18J9;->LLJJJIL:Ljava/util/List;

    iget v0, v2, LX/18J9;->LLJJJJ:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/18J7;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v8}, Lsv7/b;->destroy()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_1
    invoke-virtual {v8}, Lsv7/b;->LJJJ()V

    invoke-virtual {v8}, Lsv7/b;->LJJJLIIL()V

    invoke-virtual {v8}, Lsv7/b;->prepare()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v8}, Lsv7/b;->destroy()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_2
    invoke-virtual {v8}, Lsv7/b;->play()I

    iget-object v4, v2, LX/18J9;->LLJJIJIIJIL:LX/18J7;

    iget-object v0, v2, LX/18J9;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/18J9;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v8, v2, LX/18J9;->LL:Lsv7/b;

    iput v12, v2, LX/18J9;->LLJJIJI:I

    invoke-virtual {v4, v8, v1, v0, v2}, LX/18J7;->LJ(Lsv7/b;ILkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, Lsv7/b;->destroy()V

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-virtual {v8}, Lsv7/b;->destroy()V

    throw v0
.end method
