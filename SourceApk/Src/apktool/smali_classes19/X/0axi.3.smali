.class public final LX/0axi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene$prepareLivePhotoCover$1"
    f = "PreviewVideoScene.kt"
    l = {
        0x454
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "LX/0axi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0axi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iput-object p2, p0, LX/0axi;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0axi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p4, p0, LX/0axi;->LLJJJ:Ljava/lang/String;

    iput p5, p0, LX/0axi;->LLJJJIL:I

    iput p6, p0, LX/0axi;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0axi;

    iget-object v1, p0, LX/0axi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v2, p0, LX/0axi;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0axi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v4, p0, LX/0axi;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/0axi;->LLJJJIL:I

    iget v6, p0, LX/0axi;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0axi;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;IILX/03z4;)V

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
    .locals 10

    const-string v3, "PreviewVideoScene@cc2a.prepareLivePhotoCover$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0axi;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0axi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0axi;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0axi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLII:Z

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LX/0axi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFF()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0axi;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0axi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0axh;

    iget-object v5, p0, LX/0axi;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v6, p0, LX/0axi;->LLJJJ:Ljava/lang/String;

    iget v7, p0, LX/0axi;->LLJJJIL:I

    iget v8, p0, LX/0axi;->LLJJJJ:I

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0axh;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;Ljava/lang/String;IILX/03z4;)V

    iput v1, p0, LX/0axi;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
