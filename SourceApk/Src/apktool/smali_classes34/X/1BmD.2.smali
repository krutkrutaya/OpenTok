.class public final LX/1BmD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BmY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1BmD;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1BmD;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLFZ:LX/1Blv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/1BjB;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Blv;->LLLI(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1Ble;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Ble;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Ble;->Dt()V

    :cond_1
    return-void
.end method
