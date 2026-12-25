.class public final Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;
.super Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICw4LTdiPyY2P2HELIOSslJzs2OistJWEjKSIpO2EjKSIpOmEcOiwrICEyJAM+KCg+LSs4"


# instance fields
.field public LLLIILIL:LX/0x51;

.field public LLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final BZ()LX/0x2Z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/original/OriginalStickerViewModel;

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v4, v0, LX/0x20;->LIZIZ:LX/0whs;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->XY()LX/0x2k;

    move-result-object v5

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;->LLLIILIL:LX/0x51;

    const/4 v0, 0x0

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;->LLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/sticker/original/OriginalStickerViewModel;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;LX/0wiH;LX/0whs;LX/0x2k;LX/0x51;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-object v1
.end method

.method public final DZ()LX/0x3C;
    .locals 9

    new-instance v1, LX/0x3D;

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

    new-instance v8, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x151

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;I)V

    invoke-direct/range {v1 .. v8}, LX/0x3D;-><init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    return-object v1
.end method

.method public final VY()Ljava/lang/String;
    .locals 1

    const-string v0, "original"

    return-object v0
.end method

.method public final jZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    move-result-object v1

    const-string v0, "mCategoryKey"

    invoke-interface {v1, v0}, LX/0x2Z;->G53(Ljava/lang/String;)V

    return-void
.end method
