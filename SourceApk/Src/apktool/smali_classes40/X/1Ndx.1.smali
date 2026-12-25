.class public final LX/1Ndx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NuI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1Ndx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ejr;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()V
    .locals 4

    iget-object v0, p0, LX/1Ndx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Ndx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 4

    iget-object v0, p0, LX/1Ndx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Ndx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    const/4 v1, 0x0

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    :cond_0
    return-void
.end method

.method public final LLF()V
    .locals 4

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_PAUSE:LX/1NsB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Ndx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Ndx;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    const/4 v1, 0x0

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    :cond_0
    return-void
.end method

.method public final f3()V
    .locals 0

    return-void
.end method
