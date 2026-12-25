.class public final LX/11Qj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/11WF;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;LX/11WF;Ljava/lang/String;ZLX/11Qg;)V
    .locals 0

    iput-object p2, p0, LX/11Qj;->LL:LX/11WF;

    iput-object p3, p0, LX/11Qj;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/11Qj;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/11Qj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v7, p0, LX/11Qj;->LL:LX/11WF;

    iget-object v6, p0, LX/11Qj;->LLJJIJI:Ljava/lang/String;

    iget-boolean v5, p0, LX/11Qj;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/11Qj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/11WF;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_1

    move v2, v0

    :goto_0
    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v1, v0, v2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, LX/01jV;

    invoke-direct {v2, v3, v0}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, LX/00h6;->LIZIZ()V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/11aK;->LIZ:LX/00X3;

    invoke-virtual {v0, v6, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5, v2, v4}, LX/11WF;->LIZ(ZLX/00h6;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move v2, v1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
