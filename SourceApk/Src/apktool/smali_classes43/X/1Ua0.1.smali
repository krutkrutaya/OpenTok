.class public final LX/1Ua0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoDynamicBgColorComponent$updateExtractColor$1$1"
    f = "PhotoDynamicBgColorComponent.kt"
    l = {
        0xd4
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
        "LX/1NMo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoDynamicBgColorComponent;

.field public final synthetic LLJJIJIIJIL:LX/0DAB;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:LX/0DAB;

.field public final synthetic LLJJJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/1L1h;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoDynamicBgColorComponent;LX/0DAB;Landroid/graphics/Bitmap;LX/0DAB;Landroid/graphics/Bitmap;FLX/1L1h;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoDynamicBgColorComponent;",
            "LX/0DAB;",
            "Landroid/graphics/Bitmap;",
            "LX/0DAB;",
            "Landroid/graphics/Bitmap;",
            "F",
            "LX/1L1h;",
            "LX/03z4<",
            "-",
            "LX/1Ua0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ua0;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoDynamicBgColorComponent;

    iput-object p2, p0, LX/1Ua0;->LLJJIJIIJIL:LX/0DAB;

    iput-object p3, p0, LX/1Ua0;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1Ua0;->LLJJJ:LX/0DAB;

    iput-object p5, p0, LX/1Ua0;->LLJJJIL:Landroid/graphics/Bitmap;

    iput p6, p0, LX/1Ua0;->LLJJJJ:F

    iput-object p7, p0, LX/1Ua0;->LLJJJJJIL:LX/1L1h;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1Ua0;

    iget-object v1, p0, LX/1Ua0;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoDynamicBgColorComponent;

    iget-object v2, p0, LX/1Ua0;->LLJJIJIIJIL:LX/0DAB;

    iget-object v3, p0, LX/1Ua0;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/1Ua0;->LLJJJ:LX/0DAB;

    iget-object v5, p0, LX/1Ua0;->LLJJJIL:Landroid/graphics/Bitmap;

    iget v6, p0, LX/1Ua0;->LLJJJJ:F

    iget-object v7, p0, LX/1Ua0;->LLJJJJJIL:LX/1L1h;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Ua0;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoDynamicBgColorComponent;LX/0DAB;Landroid/graphics/Bitmap;LX/0DAB;Landroid/graphics/Bitmap;FLX/1L1h;LX/03z4;)V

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

    const-string v3, "PhotoDynamicBgColorComponent@2fea.updateExtractColor$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Ua0;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ua0;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoDynamicBgColorComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoDynamicBgColorComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1b7o;

    iget-object v0, p0, LX/1Ua0;->LLJJIJIIJIL:LX/0DAB;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0DAB;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p0, LX/1Ua0;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Ua0;->LLJJIJIIJIL:LX/0DAB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DAB;->LJIIL()Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/1Ua0;->LLJJJ:LX/0DAB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0DAB;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v9, p0, LX/1Ua0;->LLJJJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Ua0;->LLJJJ:LX/0DAB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0DAB;->LJIIL()Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_2
    iget v11, p0, LX/1Ua0;->LLJJJJ:F

    iget-object v12, p0, LX/1Ua0;->LLJJJJJIL:LX/1L1h;

    iput v1, p0, LX/1Ua0;->LL:I

    invoke-virtual/range {v4 .. v13}, LX/1b7o;->LIZLLL(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FLX/1L1h;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v8, v10

    goto :goto_2

    :cond_4
    move-object v7, v10

    goto :goto_1

    :cond_5
    move-object v5, v10

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
