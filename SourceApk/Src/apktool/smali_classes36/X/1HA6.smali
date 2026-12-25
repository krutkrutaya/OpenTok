.class public final LX/1HA6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem$loadBakedOrRemote$1"
    f = "BulletinWallpaperAssem.kt"
    l = {
        0x1be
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1HAB;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1HAB;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1HAB;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;",
            "LX/03z4<",
            "-",
            "LX/1HA6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HA6;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1HA6;->LLJJIJIIJIL:LX/1HAB;

    iput-object p3, p0, LX/1HA6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iput-object p4, p0, LX/1HA6;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1HA6;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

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

    new-instance v0, LX/1HA6;

    iget-object v1, p0, LX/1HA6;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1HA6;->LLJJIJIIJIL:LX/1HAB;

    iget-object v3, p0, LX/1HA6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v4, p0, LX/1HA6;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1HA6;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HA6;-><init>(Ljava/lang/String;LX/1HAB;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;LX/03z4;)V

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
    .locals 23

    move-object/from16 v4, p1

    const-string v14, "BulletinWallpaperAssem@c20f.loadBakedOrRemote$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/1HA6;->LL:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_1d

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/1HA6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    iget-object v0, v2, LX/1HA6;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/1H9z;->LIZ:LX/1H9z;

    iget-object v4, v2, LX/1HA6;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/1HA6;->LLJJIJIIJIL:LX/1HAB;

    iget-wide v0, v0, LX/1HAB;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iput v8, v2, LX/1HA6;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0b2d;

    invoke-direct {v0, v3, v4, v11}, LX/0b2d;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, v2, LX/1HA6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v1, v2, LX/1HA6;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/1HA6;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Ts(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v2, LX/1HA6;->LLJJIJIIJIL:LX/1HAB;

    iget-object v0, v0, LX/1HAB;->LJI:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x3

    if-nez v0, :cond_6

    iget-object v8, v2, LX/1HA6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v0, v2, LX/1HA6;->LLJJIJIIJIL:LX/1HAB;

    iget-object v7, v0, LX/1HAB;->LJI:Ljava/lang/String;

    iget-object v9, v2, LX/1HA6;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-object v10, v2, LX/1HA6;->LLJJJ:Ljava/lang/String;

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLI:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLII:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v6, LX/1HA7;

    invoke-direct/range {v6 .. v11}, LX/1HA7;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v11, v11, v6, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLII:LX/040a;

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, v2, LX/1HA6;->LLJJIJIIJIL:LX/1HAB;

    iget v0, v1, LX/1HAB;->LIZJ:I

    const/4 v11, 0x2

    if-ne v0, v11, :cond_1c

    iget-object v9, v2, LX/1HA6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v7, v2, LX/1HA6;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v2, LX/1HA6;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-object v4, v2, LX/1HA6;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, LX/1HAB;->LJ:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x168

    const/16 v0, 0x280

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "sakura"

    invoke-static {v10, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "201"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "ocean"

    invoke-static {v10, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "202"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "green"

    invoke-static {v10, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "grass"

    invoke-static {v10, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "203"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "204"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-array v10, v5, [I

    if-eqz v12, :cond_f

    const v0, 0x7f0602c3

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    aput v0, v10, v13

    if-eqz v12, :cond_e

    const v0, 0x7f0602c4

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    aput v0, v10, v8

    if-eqz v12, :cond_d

    const v0, 0x7f0602c5

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    aput v0, v10, v11

    :goto_5
    new-instance v15, Landroid/graphics/LinearGradient;

    const/16 v16, 0x0

    const/16 v0, 0x280

    int-to-float v11, v0

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v16, 0x0

    const/16 v0, 0x168

    int-to-float v0, v0

    move-object v15, v2

    move/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v11

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    const/4 v13, 0x1

    :cond_8
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    if-eqz v0, :cond_c

    if-nez v13, :cond_c

    sget-object v0, LX/0brX;->LIZ:LX/0brX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0, v3}, LX/0brX;->LIZIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_6
    iput-object v3, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLF:Landroid/graphics/Bitmap;

    iput-object v10, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFF:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->tt()V

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->bt(Z)V

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJL:Landroid/view/View;

    if-eqz v5, :cond_9

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    double-to-float v2, v0

    invoke-static {v5, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_9
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_a
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    sget-object v0, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_b
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Ys(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->et()V

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Xs(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->ct()V

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, LX/1H9z;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v10, v3

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    new-array v10, v5, [I

    if-eqz v12, :cond_13

    const v0, 0x7f0602c0

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    aput v0, v10, v13

    if-eqz v12, :cond_12

    const v0, 0x7f0602c1

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    aput v0, v10, v8

    if-eqz v12, :cond_11

    const v0, 0x7f0602c2

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    aput v0, v10, v11

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    new-array v10, v5, [I

    if-eqz v12, :cond_17

    const v0, 0x7f0602b2

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    aput v0, v10, v13

    if-eqz v12, :cond_16

    const v0, 0x7f0602b3

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    aput v0, v10, v8

    if-eqz v12, :cond_15

    const v0, 0x7f0602b4

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    aput v0, v10, v11

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    new-array v10, v5, [I

    if-eqz v12, :cond_1b

    const v0, 0x7f06029f

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    aput v0, v10, v13

    if-eqz v12, :cond_1a

    const v0, 0x7f0602a0

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    aput v0, v10, v8

    if-eqz v12, :cond_19

    const v0, 0x7f0602a1

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    aput v0, v10, v11

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :cond_1c
    iget-object v0, v2, LX/1HA6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->jt()V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method
