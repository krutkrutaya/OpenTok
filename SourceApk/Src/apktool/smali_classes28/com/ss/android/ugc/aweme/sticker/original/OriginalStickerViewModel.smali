.class public final Lcom/ss/android/ugc/aweme/sticker/original/OriginalStickerViewModel;
.super Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;
.source "SourceFile"


# instance fields
.field public final LLJZIJLIL:LX/0x51;

.field public final LLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLLF:Z

.field public LLLFF:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;LX/0wiH;LX/0whs;LX/0x2k;LX/0x51;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whs;LX/0x2k;LX/0wt7;ZI)V

    iput-object p5, v0, Lcom/ss/android/ugc/aweme/sticker/original/OriginalStickerViewModel;->LLJZIJLIL:LX/0x51;

    iput-object p6, v0, Lcom/ss/android/ugc/aweme/sticker/original/OriginalStickerViewModel;->LLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final G53(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/original/OriginalStickerViewModel;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/original/OriginalStickerViewModel;->LLLF:Z

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/original/OriginalStickerViewModel;->LLJZIJLIL:LX/0x51;

    sget-object v2, LX/0xV2;->LLLLJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/sticker/original/OriginalStickerViewModel;I)V

    invoke-interface {v3, v2, v1}, LX/0x51;->LIZJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS367S0200000_26_I1;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
