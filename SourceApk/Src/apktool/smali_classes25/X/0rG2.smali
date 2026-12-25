.class public final LX/0rG2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$setupBitmapReadyListener$bitmapReadyCallback$1$1"
    f = "FullHorizontalCarrouselRecordDockBarScene.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

.field public final synthetic LLJJIJI:LX/0MiZ;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/control/i;LX/0MiZ;Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/control/i;",
            "LX/0MiZ;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/0rG2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rG2;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iput-object p2, p0, LX/0rG2;->LLJJIJI:LX/0MiZ;

    iput-object p3, p0, LX/0rG2;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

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

    new-instance v3, LX/0rG2;

    iget-object v2, p0, LX/0rG2;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v1, p0, LX/0rG2;->LLJJIJI:LX/0MiZ;

    iget-object v0, p0, LX/0rG2;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0rG2;-><init>(Lcom/ss/android/ugc/gamora/recorder/control/i;LX/0MiZ;Landroid/graphics/Bitmap;LX/03z4;)V

    return-object v3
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
    .locals 8

    const-string v7, "FullHorizontalCarrouselRecordDockBarScene@605b.setupBitmapReadyListener$bitmapReadyCallback$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rG2;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLL(Z)V

    iget-object v0, p0, LX/0rG2;->LLJJIJI:LX/0MiZ;

    iget-object v0, v0, LX/0MiZ;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/0rG2;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v3, p0, LX/0rG2;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0rFy;

    invoke-direct {v1, v3, v4, v5, v6}, LX/0rFy;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/gamora/recorder/control/i;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLII:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v5, v6

    goto :goto_0
.end method
