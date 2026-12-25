.class public final Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0omY;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public LJ:Z

.field public final LJFF:Landroidx/lifecycle/LifecycleEventObserver;

.field public LJI:LX/0oZG;

.field public LJII:LX/0orP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZ:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter$textEditOwnerObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter$textEditOwnerObserver$1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
