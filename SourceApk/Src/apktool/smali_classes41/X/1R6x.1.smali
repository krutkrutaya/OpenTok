.class public final LX/1R6x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "LX/1R6w;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0DBF;

.field public final synthetic LLJJIJIL:LX/0DcR;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;Landroid/view/View;LX/0DBF;LX/0DcR;)V
    .locals 1

    iput-object p1, p0, LX/1R6x;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

    iput-object p2, p0, LX/1R6x;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1R6x;->LLJJIJIIJIL:LX/0DBF;

    iput-object p4, p0, LX/1R6x;->LLJJIJIL:LX/0DcR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, LX/1R6x;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

    iget-object v5, p0, LX/1R6x;->LLJJIJI:Landroid/view/View;

    iget-object v4, p0, LX/1R6x;->LLJJIJIIJIL:LX/0DBF;

    iget-object v3, p0, LX/1R6x;->LLJJIJIL:LX/0DcR;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1R6w;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, LX/1R6w;->setFeedPhotoParams(LX/0DBF;)V

    invoke-virtual {v1, v3}, LX/1R6w;->setImageLoadListener(LX/0DcR;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIIIIL:LX/1R6z;

    invoke-virtual {v1, v0}, LX/1R6w;->setTouchInterceptor(LX/0Dde;)V

    :goto_1
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    return-object v7
.end method
