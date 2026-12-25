.class public final LX/0crG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.MediaDownloadHelper$fetchPhotomodeImage$1"
    f = "MediaDownloadHelper.kt"
    l = {
        0x92,
        0x94
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0crV;",
        ">;",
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

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0crJ;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJJ:LX/0crg;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0crJ;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0crJ;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/0crg;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0crG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0crG;->LLJJJ:LX/0crJ;

    iput-object p2, p0, LX/0crG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p3, p0, LX/0crG;->LLJJJJ:LX/0crg;

    iput-object p4, p0, LX/0crG;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, LX/0crG;->LLJJJJLIIL:Landroid/content/Context;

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

    new-instance v0, LX/0crG;

    iget-object v1, p0, LX/0crG;->LLJJJ:LX/0crJ;

    iget-object v2, p0, LX/0crG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, p0, LX/0crG;->LLJJJJ:LX/0crg;

    iget-object v4, p0, LX/0crG;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/0crG;->LLJJJJLIIL:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0crG;-><init>(LX/0crJ;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v0, LX/0crG;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "MediaDownloadHelper@6562.fetchPhotomodeImage$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0crG;->LLJJIJIIJIL:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0crG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    iget-object v0, p0, LX/0crG;->LLJJJ:LX/0crJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Starting photomode image fetch"

    invoke-static {v0}, LX/0crJ;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0crG;->LLJJJ:LX/0crJ;

    iget-object v2, p0, LX/0crG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, p0, LX/0crG;->LLJJJJ:LX/0crg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0crJ;->LJ(LX/0crg;)I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0crG;->LLJJJ:LX/0crJ;

    iget-object v1, p0, LX/0crG;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, p0, LX/0crG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v2, v3, v1, v0}, LX/0crJ;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, p0, LX/0crG;->LLJJJ:LX/0crJ;

    iget-object v4, p0, LX/0crG;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, p0, LX/0crG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, p0, LX/0crG;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v0, p0, LX/0crG;->LLJJJJ:LX/0crg;

    invoke-virtual {v10, v2, v4, v3, v0}, LX/0crJ;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0crG;->LLJJJ:LX/0crJ;

    iget-object v3, p0, LX/0crG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, p0, LX/0crG;->LLJJJJ:LX/0crg;

    iput-object v5, p0, LX/0crG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0crG;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0crG;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/0crG;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v0, p0}, LX/0crJ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v2, p0, LX/0crG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0crG;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, LX/0crG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    new-instance v0, LX/0crV;

    invoke-direct {v0, v1, v2, p1, v8}, LX/0crV;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;I)V

    iput-object v6, p0, LX/0crG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0crG;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/0crG;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/0crG;->LLJJIJIIJIL:I

    invoke-interface {v5, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "image path is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
