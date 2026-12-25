.class public final Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment$loadAbility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/post/IPoiPostPageAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLII()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;->VY()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    return-object v0
.end method

.method public final kQ2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;->SY()LX/110w;

    move-result-object v0

    iget-object v0, v0, LX/110w;->poiDetailSessionModel:LX/112N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x42()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;->SY()LX/110w;

    move-result-object v0

    iget-object v0, v0, LX/110w;->sourceInstanceId:Ljava/lang/String;

    return-object v0
.end method
