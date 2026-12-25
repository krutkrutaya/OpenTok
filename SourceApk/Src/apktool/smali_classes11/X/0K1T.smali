.class public final LX/0K1T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;)V
    .locals 1

    iput-object p1, p0, LX/0K1T;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0DJF;

    iget-object v0, p0, LX/0K1T;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;->LLJZ:LX/0Dgf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dgf;->LLJL:Landroid/util/SparseArray;

    new-instance v1, LX/01ty;

    invoke-direct {v1, v0}, LX/01ty;-><init>(Landroid/util/SparseArray;)V

    :goto_0
    invoke-virtual {v1}, LX/01ty;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01ty;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIJLIJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0K1T;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;->LLJZ:LX/0Dgf;

    if-eqz v1, :cond_1

    iget v0, p1, LX/0DJF;->LL:I

    invoke-virtual {v1, v0}, LX/0Dgf;->LJJJLZIJ(I)V

    :cond_1
    iget-object v0, p0, LX/0K1T;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;->LLJZ:LX/0Dgf;

    if-eqz v1, :cond_2

    iget v0, p1, LX/0DJF;->LL:I

    invoke-virtual {v1, v0}, LX/0Dgf;->LJJJLL(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
