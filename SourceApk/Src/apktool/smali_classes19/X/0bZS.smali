.class public final LX/0bZS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.bottom.DMPhotoEditFirstFrameHelper$captureEditedPreview$1"
    f = "DMPhotoEditFirstFrameHelper.kt"
    l = {
        0xc1,
        0xcf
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
.field public LL:LX/03KJ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/18LP;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0bZT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJLILLLLZIIL:F

.field public final synthetic LLJLL:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/18LP;ILX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;FILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceView;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "LX/18LP;",
            "I",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0bZT;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "FI",
            "LX/03z4<",
            "-",
            "LX/0bZS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bZS;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0bZS;->LLJJJ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0bZS;->LLJJJIL:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0bZS;->LLJJJJ:LX/18LP;

    iput p5, p0, LX/0bZS;->LLJJJJJIL:I

    iput-object p6, p0, LX/0bZS;->LLJJJJLIIL:LX/03KJ;

    iput-object p7, p0, LX/0bZS;->LLJJL:LX/03KJ;

    iput-object p8, p0, LX/0bZS;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/0bZS;->LLJL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0bZS;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput p11, p0, LX/0bZS;->LLJLILLLLZIIL:F

    iput p12, p0, LX/0bZS;->LLJLL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0bZS;

    iget-object v1, p0, LX/0bZS;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0bZS;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/0bZS;->LLJJJIL:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/0bZS;->LLJJJJ:LX/18LP;

    iget v5, p0, LX/0bZS;->LLJJJJJIL:I

    iget-object v6, p0, LX/0bZS;->LLJJJJLIIL:LX/03KJ;

    iget-object v7, p0, LX/0bZS;->LLJJL:LX/03KJ;

    iget-object v8, p0, LX/0bZS;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, LX/0bZS;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0bZS;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v11, p0, LX/0bZS;->LLJLILLLLZIIL:F

    iget v12, p0, LX/0bZS;->LLJLL:I

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0bZS;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/18LP;ILX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;FILX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0bZS;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p1

    const-string v11, "DMPhotoEditFirstFrameHelper@76f8.captureEditedPreview$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, LX/0bZS;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v7, :cond_8

    iget-object v2, v0, LX/0bZS;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, LX/0bZS;->LL:LX/03KJ;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, v0, LX/0bZS;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "DMPhotoEditFirstFrame edited in-memory preview ready: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v4, v0, LX/0bZS;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0bZS;->LLJJJJLIIL:LX/03KJ;

    iget-object v6, v0, LX/0bZS;->LLJJL:LX/03KJ;

    iget-object v7, v0, LX/0bZS;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, LX/0bZS;->LLJL:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0bZT;

    iget-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-direct {v9, v2, v0, v3}, LX/0bZT;-><init>(Ljava/lang/String;Lkotlin/Pair;Z)V

    invoke-static/range {v4 .. v9}, LX/0bZU;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0bZT;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/03M1;->LIZ:LX/03MN;

    new-instance v5, LX/0bZR;

    iget-object v4, v0, LX/0bZS;->LLJJJJ:LX/18LP;

    iget v2, v0, LX/0bZS;->LLJJJJJIL:I

    const/4 v1, 0x0

    invoke-direct {v5, v4, v2, v1}, LX/0bZR;-><init>(LX/18LP;ILX/03z4;)V

    iput v3, v0, LX/0bZS;->LLJJIJIIJIL:I

    invoke-static {v0, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0bZS;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v2, LX/0bZU;->LIZ:LX/0bZU;

    iget-object v1, v0, LX/0bZS;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v1, v0, LX/0bZS;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v13, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v13}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    move-object v13, v1

    :cond_4
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_5

    :try_start_0
    new-array v9, v7, [I

    new-array v10, v7, [I

    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v4, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v1, 0x0

    aget v2, v10, v1

    aget v1, v9, v1

    sub-int/2addr v2, v1

    int-to-float v4, v2

    aget v2, v10, v3

    aget v1, v9, v3

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v5, v6}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v15, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "dm_edit_preview://"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, LX/03M1;->LIZ:LX/03MN;

    new-instance v12, LX/0cYG;

    iget-object v14, v0, LX/0bZS;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v5, v0, LX/0bZS;->LLJLILLLLZIIL:F

    iget-object v4, v0, LX/0bZS;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v1, v0, LX/0bZS;->LLJLL:I

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v16, v5

    invoke-direct/range {v12 .. v20}, LX/0cYG;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03KJ;FLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ILX/03z4;)V

    iput-object v15, v0, LX/0bZS;->LL:LX/03KJ;

    iput-object v2, v0, LX/0bZS;->LLJJIJI:Ljava/lang/Object;

    iput v7, v0, LX/0bZS;->LLJJIJIIJIL:I

    invoke-static {v0, v6, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    if-eqz v4, :cond_7

    sget-object v1, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1WuK;->LJIIJJI(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, LX/0bZS;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0bZS;->LLJJJJLIIL:LX/03KJ;

    iget-object v3, v0, LX/0bZS;->LLJJL:LX/03KJ;

    iget-object v4, v0, LX/0bZS;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0bZS;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0bZU;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0bZT;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v13}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_a
    iget-object v1, v0, LX/0bZS;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0bZS;->LLJJJJLIIL:LX/03KJ;

    iget-object v3, v0, LX/0bZS;->LLJJL:LX/03KJ;

    iget-object v4, v0, LX/0bZS;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0bZS;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0bZU;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0bZT;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
