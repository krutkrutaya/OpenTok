.class public final LX/11fL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11fP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;)V
    .locals 0

    iput-object p1, p0, LX/11fL;->LIZ:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Il()LX/03cw;
    .locals 2

    iget-object v1, p0, LX/11fL;->LIZ:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0
.end method

.method public final Jl()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/11fL;->LIZ:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final Kl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/11fL;->LIZ:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/11fO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11fO;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11fL;->LIZ:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->l:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11fM;

    iget-object v0, v0, LX/11fM;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final b2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11fL;->LIZ:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->l:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11fM;

    iget-object v0, v0, LX/11fM;->poiId:Ljava/lang/String;

    return-object v0
.end method

.method public final fragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, LX/11fL;->LIZ:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
