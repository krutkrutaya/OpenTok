.class public final LX/1BmT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FOB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;)V
    .locals 0

    iput-object p1, p0, LX/1BmT;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/1BmT;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJJIJIIJIL:Landroid/widget/EditText;

    return-object v0
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/1BmT;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, LX/1BmT;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
