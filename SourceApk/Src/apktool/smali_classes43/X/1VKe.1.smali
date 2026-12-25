.class public final LX/1VKe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;)V
    .locals 1

    iput-boolean p1, p0, LX/1VKe;->LL:Z

    iput-boolean p2, p0, LX/1VKe;->LLJJIJI:Z

    iput-object p3, p0, LX/1VKe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/1VKe;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1VKe;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1VKe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJLLIL:LX/1VKf;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/1VKf;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/1VKf;->LLJJIJIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
