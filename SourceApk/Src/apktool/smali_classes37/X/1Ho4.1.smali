.class public final LX/1Ho4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.feed.photos.PhotosItemViewHolder$startHelpPostOutreachPalette$1$paletteResult$1"
    f = "PhotoSlidesComponentWrapper.kt"
    l = {
        0x5ae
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
        "LX/1Ho8;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJJ:LX/0RPh;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0RPh;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "LX/0RPh;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Ho4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ho4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, LX/1Ho4;->LLJJJ:LX/0RPh;

    iput-object p3, p0, LX/1Ho4;->LLJJJIL:Ljava/lang/String;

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

    new-instance v3, LX/1Ho4;

    iget-object v2, p0, LX/1Ho4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, p0, LX/1Ho4;->LLJJJ:LX/0RPh;

    iget-object v0, p0, LX/1Ho4;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Ho4;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0RPh;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1Ho4;->LLJJIJIIJIL:Ljava/lang/Object;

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
            "LX/1Ho8;",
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

    invoke-virtual {p0, p1, p2}, LX/1Ho4;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "PhotosItemViewHolder@c326.startHelpPostOutreachPalette$1$paletteResult$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1Ho4;->LLJJIJI:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, p0, LX/1Ho4;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

    iget-object v5, p0, LX/1Ho4;->LLJJIJIIJIL:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Ho4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, p0, LX/1Ho4;->LLJJJ:LX/0RPh;

    iget-object v3, p0, LX/1Ho4;->LLJJJIL:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/1Ho5;->LIZ:LX/1Ho5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ho5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

    if-eqz v2, :cond_3

    new-instance v1, LX/08Sh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_START:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v5, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v5, v1, v3}, LX/0RPh;->LJJIII(LX/0961;Ljava/lang/String;)V

    iput-object v5, p0, LX/1Ho4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/1Ho4;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

    iput v6, p0, LX/1Ho4;->LLJJIJI:I

    invoke-static {v1, p0}, LX/1Ho2;->LIZ(LX/0961;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LX/0RPh;->LJIJJ(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;)LX/1Ho8;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_3
    move-object v1, v8

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v1

    :cond_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8
.end method
