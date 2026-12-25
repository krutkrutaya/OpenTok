.class public final LX/1HA7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem$loadAndRenderRemote$1"
    f = "BulletinWallpaperAssem.kt"
    l = {
        0x209,
        0x20a,
        0x211,
        0x21b,
        0x222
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HA7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HA7;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iput-object p3, p0, LX/1HA7;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iput-object p4, p0, LX/1HA7;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/1HA7;

    iget-object v1, p0, LX/1HA7;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v3, p0, LX/1HA7;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-object v4, p0, LX/1HA7;->LLJJJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HA7;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;Ljava/lang/String;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, LX/1HA7;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "BulletinWallpaperAssem@c20f.loadAndRenderRemote$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/1HA7;->LLJJIJIL:I

    const/4 v8, 0x5

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v10, :cond_4

    if-eq v0, v6, :cond_8

    if-eq v0, v2, :cond_d

    if-ne v0, v8, :cond_15

    iget-object v6, p0, LX/1HA7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    iget-object v5, p0, LX/1HA7;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/12QD;

    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/1HA7;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0qg5;

    iget-object v0, p0, LX/1HA7;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, LX/0qg5;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v4, p0, LX/1HA7;->LLJJIJIL:I

    invoke-static {p0, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_6

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0qg4;

    iget-object v0, p0, LX/1HA7;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, LX/0qg4;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v5, p0, LX/1HA7;->LL:Ljava/lang/Object;

    iput v10, p0, LX/1HA7;->LLJJIJIL:I

    invoke-static {p0, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    iget-object v5, p0, LX/1HA7;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez v5, :cond_7

    if-eqz p1, :cond_7

    sget-object v1, LX/1H9z;->LIZ:LX/1H9z;

    iget-object v0, p0, LX/1HA7;->LLJJJ:Ljava/lang/String;

    iput-object p1, p0, LX/1HA7;->LL:Ljava/lang/Object;

    iput v6, p0, LX/1HA7;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, LX/1H9z;->LJIL(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    move-object p1, v5

    :cond_7
    move-object v5, p1

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/1HA7;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/1HA7;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    if-nez v5, :cond_a

    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->jt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLF:Landroid/graphics/Bitmap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_b

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/1HA7;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    sget-object v0, LX/0brX;->LIZ:LX/0brX;

    iput-object v5, p0, LX/1HA7;->LL:Ljava/lang/Object;

    iput v2, p0, LX/1HA7;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0brY;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v0, v7}, LX/0brY;-><init>(Landroid/graphics/Bitmap;ILX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    move-object v3, v5

    goto :goto_2

    :cond_d
    iget-object v5, p0, LX/1HA7;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Landroid/graphics/Bitmap;

    move-object v3, v5

    move-object v5, p1

    :goto_2
    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/1HA7;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget-object v2, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFF:Landroid/graphics/Bitmap;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-nez v6, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/12Q9;

    invoke-direct {v0, v3, v2, v6, v7}, LX/12Q9;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Landroid/widget/ImageView;LX/03z4;)V

    iput-object v3, p0, LX/1HA7;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/1HA7;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, p0, LX/1HA7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, p0, LX/1HA7;->LLJJIJIL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_11
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v0, p0, LX/1HA7;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Ys(Z)V

    sget-object v0, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->et()V

    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJL:Landroid/view/View;

    if-eqz v3, :cond_12

    iget-object v0, p0, LX/1HA7;->LLJJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_12
    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Us(LX/12QD;)V

    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->ct()V

    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->tt()V

    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->bt(Z)V

    iget-object v3, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v2, :cond_13

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_13
    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    sget-object v2, LX/1H9z;->LIZ:LX/1H9z;

    iget-object v0, p0, LX/1HA7;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HA7;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1H9z;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
