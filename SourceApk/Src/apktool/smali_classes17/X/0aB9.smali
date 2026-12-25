.class public final LX/0aB9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.detail.keyframe.util.TakoKeyframeImageLoadUtil$loadImagesFromThumb$3"
    f = "TakoKeyframeImageLoadUtil.kt"
    l = {
        0x52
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
.field public LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;",
            "LX/09dS<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;",
            "+",
            "LX/09dS<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0aB9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aB9;->LLJJJJ:Ljava/util/List;

    iput-object p2, p0, LX/0aB9;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0aB9;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/0aB9;->LLJJL:Ljava/util/Map;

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

    new-instance v0, LX/0aB9;

    iget-object v1, p0, LX/0aB9;->LLJJJJ:Ljava/util/List;

    iget-object v2, p0, LX/0aB9;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0aB9;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/0aB9;->LLJJL:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0aB9;-><init>(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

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
    .locals 13

    const-string v12, "TakoKeyframeImageLoadUtil@d977.loadImagesFromThumb$3"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0aB9;->LLJJJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_7

    iget-object v3, p0, LX/0aB9;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;

    iget-object v7, p0, LX/0aB9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, p0, LX/0aB9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, p0, LX/0aB9;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0aB9;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09dS;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/03LW;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aB9;->LLJJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0aB9;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0aB9;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v6, p0, LX/0aB9;->LLJJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;->url:Ljava/lang/String;

    new-instance v10, LX/02xh;

    sget-object v0, LX/0aFi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v11, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, p0, LX/0aB9;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, p0, LX/0aB9;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, p0, LX/0aB9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0aB9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0aB9;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;

    iput v8, p0, LX/0aB9;->LLJJJIL:I

    new-instance v2, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne p1, v9, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0aB8;

    invoke-direct {v0, v2, v4, v10}, LX/0aB8;-><init>(LX/046g;Landroidx/lifecycle/LifecycleOwner;LX/02xh;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
