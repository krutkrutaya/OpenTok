.class public final LX/0zSu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/0zSv;

.field public final synthetic LLJJIJI:LX/0zSo;


# direct methods
.method public constructor <init>(LX/0zSv;LX/0zSo;)V
    .locals 0

    iput-object p1, p0, LX/0zSu;->LL:LX/0zSv;

    iput-object p2, p0, LX/0zSu;->LLJJIJI:LX/0zSo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, LX/0zSu;->LL:LX/0zSv;

    iget-object v0, v0, LX/0zSv;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0zSu;->LL:LX/0zSv;

    iput-object v1, v0, LX/0zSv;->LJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, LX/0zSv;->LIZ(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/0zSu;->LLJJIJI:LX/0zSo;

    new-instance v2, LX/0BUC;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0BUC;-><init>(II)V

    invoke-virtual {v3, v2}, LX/0zSo;->LIZLLL(LX/0BUC;)V

    :cond_1
    sget-object v0, LX/0zSy;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0zSu;->LL:LX/0zSv;

    iget-object v4, v0, LX/0zSv;->LIZ:Ljava/lang/String;

    new-instance v3, LY/ARunnableS6S1000000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v0}, LY/ARunnableS6S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/0zSy;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget-object v0, LX/0zSy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0zSy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0zSu;->LLJJIJI:LX/0zSo;

    invoke-virtual {v0, p1}, LX/0zSo;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
