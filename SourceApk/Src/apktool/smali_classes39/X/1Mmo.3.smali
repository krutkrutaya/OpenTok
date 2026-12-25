.class public final LX/1Mmo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl$startActivity$previewJob$1$fetchFragmentAsync$1"
    f = "LongPressServiceImpl.kt"
    l = {
        0xd3,
        0xd5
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;",
        "+",
        "Landroid/os/Bundle;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

.field public final synthetic LLJJJJLIIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/02LM;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

.field public final synthetic LLJL:[I

.field public final synthetic LLJLIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Mmx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroid/graphics/Bitmap;Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;Landroid/view/View;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;LX/06Yv;LX/02LM;Landroid/os/Bundle;[ILX/03DB;Landroid/graphics/Bitmap;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/graphics/Bitmap;",
            "Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;",
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;>;",
            "LX/02LM;",
            "Landroid/os/Bundle;",
            "[I",
            "LX/03DB<",
            "Landroid/view/MotionEvent;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "LX/03KJ<",
            "LX/1Mmx;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Mmo;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Mmo;->LLJJIJIL:Z

    iput-object p2, p0, LX/1Mmo;->LLJJJ:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1Mmo;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iput-object p4, p0, LX/1Mmo;->LLJJJJ:Landroid/view/View;

    iput-object p5, p0, LX/1Mmo;->LLJJJJJIL:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    iput-object p6, p0, LX/1Mmo;->LLJJJJLIIL:LX/06Yv;

    iput-object p7, p0, LX/1Mmo;->LLJJL:LX/02LM;

    iput-object p8, p0, LX/1Mmo;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    iput-object p9, p0, LX/1Mmo;->LLJL:[I

    iput-object p10, p0, LX/1Mmo;->LLJLIL:LX/03DB;

    iput-object p11, p0, LX/1Mmo;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    iput-object p12, p0, LX/1Mmo;->LLJLL:LX/03KJ;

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

    new-instance v0, LX/1Mmo;

    iget-boolean v1, p0, LX/1Mmo;->LLJJIJIL:Z

    iget-object v2, p0, LX/1Mmo;->LLJJJ:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/1Mmo;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iget-object v4, p0, LX/1Mmo;->LLJJJJ:Landroid/view/View;

    iget-object v5, p0, LX/1Mmo;->LLJJJJJIL:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    iget-object v6, p0, LX/1Mmo;->LLJJJJLIIL:LX/06Yv;

    iget-object v7, p0, LX/1Mmo;->LLJJL:LX/02LM;

    iget-object v8, p0, LX/1Mmo;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    iget-object v9, p0, LX/1Mmo;->LLJL:[I

    iget-object v10, p0, LX/1Mmo;->LLJLIL:LX/03DB;

    iget-object v11, p0, LX/1Mmo;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    iget-object v12, p0, LX/1Mmo;->LLJLL:LX/03KJ;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1Mmo;-><init>(ZLandroid/graphics/Bitmap;Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;Landroid/view/View;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;LX/06Yv;LX/02LM;Landroid/os/Bundle;[ILX/03DB;Landroid/graphics/Bitmap;LX/03KJ;LX/03z4;)V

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
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;",
            "Landroid/os/Bundle;",
            ">;>;)",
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

    invoke-virtual {p0, p1, p2}, LX/1Mmo;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    const-string v15, "LongPressServiceImpl@1400.startActivity$previewJob$1$fetchFragmentAsync$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, p0

    iget v0, v6, LX/1Mmo;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v14, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v4, v6, LX/1Mmo;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v6, LX/1Mmo;->LLJJIJI:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    iget-object v4, v6, LX/1Mmo;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/1Mmo;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/1Mmo;->LLJJJ:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/1Mmo;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iget-object v0, v6, LX/1Mmo;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    :try_start_1
    iget-object v2, v6, LX/1Mmo;->LLJJJJJIL:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    iget-object v0, v6, LX/1Mmo;->LLJJJJLIIL:LX/06Yv;

    if-eqz v0, :cond_5

    iput-object v4, v6, LX/1Mmo;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Mmo;->LLJJIJI:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    iput v5, v6, LX/1Mmo;->LLJJIJIIJIL:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_1
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_2
    :try_start_3
    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->setTopShareUserAvatarInfo(Ljava/util/List;)V

    sget-object v16, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLIILLL:LX/1TGd;

    iget-object v10, v6, LX/1Mmo;->LLJJL:LX/02LM;

    iget-object v9, v6, LX/1Mmo;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    iget-object v8, v6, LX/1Mmo;->LLJJJJJIL:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    new-instance v7, Landroid/graphics/RectF;

    iget-object v0, v6, LX/1Mmo;->LLJL:[I

    aget v0, v0, v14

    int-to-float v12, v0

    iget-object v0, v6, LX/1Mmo;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v12, v0

    iget-object v0, v6, LX/1Mmo;->LLJL:[I

    aget v0, v0, v5

    int-to-float v3, v0

    iget-object v0, v6, LX/1Mmo;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    iget-object v0, v6, LX/1Mmo;->LLJL:[I

    aget v0, v0, v14

    int-to-float v2, v0

    iget-object v0, v6, LX/1Mmo;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v13, 0x3f866666    # 1.05f

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    iget-object v0, v6, LX/1Mmo;->LLJL:[I

    aget v0, v0, v5

    int-to-float v1, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v6, LX/1Mmo;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-direct {v7, v12, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget-object v1, v6, LX/1Mmo;->LLJL:[I

    aget v0, v1, v14

    int-to-float v13, v0

    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    aget v0, v1, v0

    int-to-float v12, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v6, LX/1Mmo;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v13

    iget-object v0, v6, LX/1Mmo;->LLJL:[I

    const/4 v5, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    aget v0, v0, v5

    int-to-float v1, v0

    iget-object v0, v6, LX/1Mmo;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v3, v13, v12, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, LX/1Mmo;->LLJLIL:LX/03DB;

    invoke-static {v0}, LX/0IbG;->LIZ(LX/03D3;)Lkotlinx/coroutines/flow/b;

    move-result-object v23

    iget-boolean v2, v6, LX/1Mmo;->LLJJIJIL:Z

    iget-object v1, v6, LX/1Mmo;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    iput-object v4, v6, LX/1Mmo;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Mmo;->LLJJIJI:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    const/4 v0, 0x2

    iput v0, v6, LX/1Mmo;->LLJJIJIIJIL:I

    move-object/from16 v22, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v26}, LX/1TGd;->LIZ(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Lkotlinx/coroutines/flow/b;ZLandroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_6
    :goto_3
    :try_start_9
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v0, v6, LX/1Mmo;->LLJLL:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget-boolean v0, v6, LX/1Mmo;->LLJJIJIL:Z

    if-nez v0, :cond_7

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    if-eqz v5, :cond_7

    invoke-static {v4}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    goto :goto_5

    :catchall_4
    move-exception v1

    goto :goto_5

    :catchall_5
    move-exception v1

    :goto_5
    iget-boolean v0, v6, LX/1Mmo;->LLJJIJIL:Z

    if-nez v0, :cond_9

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_9

    invoke-static {v4}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_9
    throw v1

    :cond_a
    const/4 v0, 0x0

    goto :goto_6
.end method
