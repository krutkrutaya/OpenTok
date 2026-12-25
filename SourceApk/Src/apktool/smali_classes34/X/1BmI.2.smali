.class public final LX/1BmI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1BmI;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1BmI;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->LJI()Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->YZ(ILandroid/view/KeyEvent;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
