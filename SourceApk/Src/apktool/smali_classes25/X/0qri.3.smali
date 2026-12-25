.class public final LX/0qri;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$decodePickedPhoto$1$bmp$1"
    f = "BulletinWallpaperFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/content/ContentResolver;

.field public final synthetic LLJJIJIL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Landroid/content/ContentResolver;Landroid/net/Uri;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "LX/03z4<",
            "-",
            "LX/0qri;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qri;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iput-object p2, p0, LX/0qri;->LLJJIJIIJIL:Landroid/content/ContentResolver;

    iput-object p3, p0, LX/0qri;->LLJJIJIL:Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0qri;

    iget-object v2, p0, LX/0qri;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget-object v1, p0, LX/0qri;->LLJJIJIIJIL:Landroid/content/ContentResolver;

    iget-object v0, p0, LX/0qri;->LLJJIJIL:Landroid/net/Uri;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qri;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Landroid/content/ContentResolver;Landroid/net/Uri;LX/03z4;)V

    iput-object p1, v3, LX/0qri;->LL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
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

    invoke-virtual {p0, p1, p2}, LX/0qri;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "BulletinWallpaperFragment@4ed9.decodePickedPhoto$1$bmp$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qri;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget-object v6, p0, LX/0qri;->LLJJIJIIJIL:Landroid/content/ContentResolver;

    iget-object v5, p0, LX/0qri;->LLJJIJIL:Landroid/net/Uri;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->FZ(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1HAE;->LJIIIIZZ(Ljava/io/InputStream;)I

    move-result v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v3, 0x1

    goto :goto_1

    :goto_0
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v2, LX/1HAE;->LIZ:LX/1HAE;

    new-instance v1, Lkotlin/jvm/internal/AwS235S0300000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS235S0300000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HAE;->LJI(Lkotlin/jvm/internal/AwS235S0300000_23_I1;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {v3, v2}, LX/1HAE;->LJII(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v1

    :cond_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
