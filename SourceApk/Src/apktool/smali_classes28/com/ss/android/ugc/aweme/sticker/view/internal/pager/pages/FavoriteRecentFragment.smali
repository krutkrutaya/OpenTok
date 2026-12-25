.class public final Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentFragment;
.super Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICw4LTdiPyY2P2slJzHELIOSs2OistJWEjKSIpO2EjKSIpOmEVKTMjOyYnLRcpKio9PAM+KCg+LSs4"


# instance fields
.field public final LLLIILIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x169

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentFragment;->LLLIILIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final BZ()LX/0x2Z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentStickerListViewModel;

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v4, v0, LX/0x20;->LIZIZ:LX/0whs;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->XY()LX/0x2k;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentStickerListViewModel;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;LX/0wiH;LX/0whs;LX/0x2k;I)V

    return-object v1
.end method

.method public final DZ()LX/0x3C;
    .locals 11

    new-instance v1, LX/0x2S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->XY()LX/0x2k;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v5, v0, LX/0x20;->LJFF:LX/0x3g;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->QY()LX/0x3Z;

    move-result-object v0

    iget-object v6, v0, LX/0x3Z;->LIZLLL:LX/0wYZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->QY()LX/0x3Z;

    move-result-object v0

    iget-object v7, v0, LX/0x3Z;->LIZIZ:LX/0x3G;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->QY()LX/0x3Z;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->uZ()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v9

    iget v10, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-direct/range {v1 .. v10}, LX/0x2S;-><init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;LX/0x3Z;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    return-object v1
.end method

.method public final NY()LX/00IC;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0x20;->LJFF:LX/0x3g;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0x3g;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0x4G;

    invoke-direct {v0}, LX/0x4G;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0x4F;

    invoke-direct {v0}, LX/0x4F;-><init>()V

    return-object v0
.end method
