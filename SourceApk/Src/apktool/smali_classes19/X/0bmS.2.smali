.class public final LX/0bmS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;LX/09yD;)V
    .locals 0

    iput-object p1, p0, LX/0bmS;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iput-object p2, p0, LX/0bmS;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;

    iput-object p3, p0, LX/0bmS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v4, p0, LX/0bmS;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iget-object v0, p0, LX/0bmS;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;

    iget-object v3, p0, LX/0bmS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;->icon:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LIZLLL:LX/08X6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xe

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iput v0, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    const-string v0, "desc_area_replace"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/0bmT;

    invoke-direct {v0, v4, v3}, LX/0bmT;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LJFF:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdDescAreaReplaceServiceImpl@4642.tryStartDescAreaReplace$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0bmS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
