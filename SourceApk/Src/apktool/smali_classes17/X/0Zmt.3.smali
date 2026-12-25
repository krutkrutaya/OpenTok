.class public final LX/0Zmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V
    .locals 0

    iput-object p1, p0, LX/0Zmt;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    iget-object v0, p0, LX/0Zmt;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->n:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->b10(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
