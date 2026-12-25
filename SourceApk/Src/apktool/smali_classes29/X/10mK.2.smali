.class public final LX/10mK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.span.TakoDataCollectionVideoSpan$loadBitmapFromDeferred$1$1"
    f = "TakoDataCollectionVideoSpan.kt"
    l = {
        0xf1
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/10mM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;


# direct methods
.method public constructor <init>(LX/06Yv;Ljava/lang/ref/WeakReference;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "LX/10mM;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "LX/03z4<",
            "-",
            "LX/10mK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10mK;->LLJJIJIL:LX/06Yv;

    iput-object p2, p0, LX/10mK;->LLJJJ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/10mK;->LLJJJIL:Ljava/lang/String;

    iput p4, p0, LX/10mK;->LLJJJJ:I

    iput-object p5, p0, LX/10mK;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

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

    new-instance v0, LX/10mK;

    iget-object v1, p0, LX/10mK;->LLJJIJIL:LX/06Yv;

    iget-object v2, p0, LX/10mK;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/10mK;->LLJJJIL:Ljava/lang/String;

    iget v4, p0, LX/10mK;->LLJJJJ:I

    iget-object v5, p0, LX/10mK;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/10mK;-><init>(LX/06Yv;Ljava/lang/ref/WeakReference;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;LX/03z4;)V

    iput-object p1, v0, LX/10mK;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v7, "TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/10mK;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/10mK;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/10mK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10mK;->LLJJIJIL:LX/06Yv;

    iget-object v2, p0, LX/10mK;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/10mK;->LLJJJIL:Ljava/lang/String;

    :try_start_0
    iput-object v2, p0, LX/10mK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/10mK;->LL:Ljava/lang/Object;

    iput v3, p0, LX/10mK;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10mM;

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1aRt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_5
    iput-object p1, v6, LX/10mM;->LLJJJJ:Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/10mM;->LLJJIJI:LX/031e;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v6, v5

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/10mM;->LLJJIJIL:LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget v4, p0, LX/10mK;->LLJJJJ:I

    iget-object v1, p0, LX/10mK;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/10mK;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v2, p0, LX/10mK;->LLJJJIL:Ljava/lang/String;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    if-ge v4, v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10mM;

    if-eqz v1, :cond_8

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v3, v2, v5, v0}, LX/10mM;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;LX/06Yv;I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
