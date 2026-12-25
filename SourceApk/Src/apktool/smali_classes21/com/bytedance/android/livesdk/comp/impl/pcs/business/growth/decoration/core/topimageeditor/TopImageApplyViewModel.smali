.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0hxX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/0hxM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0i2W;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;->LL:LX/055q;

    new-instance v0, LX/0hxM;

    invoke-direct {v0}, LX/0hxM;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;->LLJJIJI:LX/0hxM;

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LX/0gWA;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0gWA;

    iget v2, v4, LX/0gWA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gWA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0gWA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0gWA;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0gWA;

    invoke-direct {v4, p0, p3}, LX/0gWA;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0gWA;->LLJJIJIIJIL:I

    sget-object v0, LX/0Iu5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/image/IImageService;

    invoke-interface {v0, p1, p2, v4}, Lcom/bytedance/android/livesdk/comp/api/image/IImageService;->H80(Landroid/graphics/Bitmap;Ljava/lang/String;LX/0gWA;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TopImageEditor"

    const-string v0, "Unable to cache uploaded image"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final La3(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0gW9;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0gW9;

    iget v3, v1, LX/0gW9;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0gW9;->LLJJIJIL:I

    :goto_0
    iget-object v0, v1, LX/0gW9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v1, LX/0gW9;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v5, v1, LX/0gW9;->LL:Lcom/bytedance/android/livesdk/model/Board;

    goto :goto_1

    :cond_0
    new-instance v1, LX/0gW9;

    invoke-direct {v1, p0, p3}, LX/0gW9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2W;

    iget-object v0, v0, LX/0i2W;->LL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2W;

    iget-object v0, v0, LX/0i2W;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v0}, LX/0i6P;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v2

    if-eqz v5, :cond_d

    if-eqz v2, :cond_d

    if-nez p1, :cond_6

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v0, LX/0hxL;

    invoke-direct {v0}, LX/0hxL;-><init>()V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v1, :cond_3

    iput v4, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_4

    iput-object v6, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_5

    iput-object v6, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    :cond_5
    new-instance v0, LX/0hxR;

    invoke-direct {v0, v5, v2}, LX/0hxR;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_0
    iput-object v5, v1, LX/0gW9;->LL:Lcom/bytedance/android/livesdk/model/Board;

    iput v3, v1, LX/0gW9;->LLJJIJIL:I

    invoke-virtual {p0, v2, p2, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;->Ma3(Lcom/bytedance/android/livesdk/model/BoardItem;Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    move-object v6, v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v6, :cond_8

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const v0, 0x7f1189fe

    iput v0, v1, LX/0hta;->LIZLLL:I

    const-string v0, "ttlive_boards_live_createBoard_generalErrorToast"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0hta;->LJFF:Z

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    new-instance v0, LX/0hxQ;

    invoke-direct {v0}, LX/0hxQ;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v0, LX/0hxL;

    invoke-direct {v0}, LX/0hxL;-><init>()V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v8, v5, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v7, -0x1

    :cond_b
    if-ltz v7, :cond_c

    invoke-static {v8, v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v0, LX/0hxS;

    invoke-direct {v0, v5, v6}, LX/0hxS;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_1
    move-exception v0

    throw v0

    :cond_d
    new-instance v0, LX/0hxP;

    invoke-direct {v0}, LX/0hxP;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ma3(Lcom/bytedance/android/livesdk/model/BoardItem;Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0gWB;

    if-eqz v0, :cond_11

    move-object v5, p3

    check-cast v5, LX/0gWB;

    iget v2, v5, LX/0gWB;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gWB;->LLJJJJ:I

    :goto_0
    iget-object v8, v5, LX/0gWB;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0gWB;->LLJJJJ:I

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_14

    iget-object p1, v5, LX/0gWB;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_12

    return-object v4

    :cond_1
    iget-object v0, v5, LX/0gWB;->LLJJIJIL:Ljava/lang/Object;

    iget-object v3, v5, LX/0gWB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object p2, v5, LX/0gWB;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v5, LX/0gWB;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v3, v5, LX/0gWB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object p2, v5, LX/0gWB;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v5, LX/0gWB;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v1, :cond_4

    iput v10, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v10}, LX/0i6O;->LJ(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageTransition:I

    :cond_5
    if-nez p2, :cond_6

    return-object v4

    :cond_6
    sget-object v0, LX/0hyV;->LIZ:LX/0hyV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, p2}, LX/0hyV;->LIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v2, :cond_7

    new-instance v1, Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/SizeSpec;-><init>()V

    iput v9, v1, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/SizeSpec;-><init>()V

    iput v9, v1, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :cond_8
    :try_start_2
    iput-object p1, v5, LX/0gWB;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object p2, v5, LX/0gWB;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/0gWB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v5, LX/0gWB;->LLJJJJ:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-static {v3}, LX/0qyT;->LIZ(Landroid/graphics/Bitmap;)LX/0HY9;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->uploadImage(LX/0HY9;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    goto/16 :goto_5

    :cond_9
    :goto_1
    move-object v0, v8

    check-cast v0, LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iput-object p1, v5, LX/0gWB;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object p2, v5, LX/0gWB;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/0gWB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0gWB;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v5, LX/0gWB;->LLJJJJ:I

    invoke-virtual {p0, v3, v1, v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;->Ka3(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    move-object v1, v4

    goto :goto_2

    :goto_3
    if-ne v0, v6, :cond_c

    return-object v6

    :cond_c
    move-object v0, v8

    :goto_4
    move-object v8, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_d
    :try_start_3
    check-cast v8, LX/0ARJ;

    if-eq v3, p2, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_e
    iget-object v3, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    if-nez v3, :cond_f

    return-object v4

    :cond_f
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v2, :cond_10

    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUri(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->urlList:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_10
    invoke-static {p1}, LX/0iDj;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/BoardItem;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;->LLJJIJI:LX/0hxM;

    iput-object p1, v5, LX/0gWB;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object v4, v5, LX/0gWB;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/0gWB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0gWB;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v5, LX/0gWB;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0g93;

    invoke-direct {v0, p1, v4}, LX/0g93;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_11
    new-instance v5, LX/0gWB;

    invoke-direct {v5, p0, p3}, LX/0gWB;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    iput-wide v5, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    return-object p1

    :cond_13
    return-object v4

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_5
    return-object v6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    if-eq v3, p2, :cond_15

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_15
    throw v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hxX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hxX;-><init>(I)V

    return-object v1
.end method
