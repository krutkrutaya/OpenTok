.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/RecordFavoriteSticker;
.super Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;
.source "SourceFile"


# instance fields
.field public final LLJZ:LX/02nn;

.field public final LLJZIJLIL:Landroid/widget/FrameLayout;

.field public final LLL:LX/0x46;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whh;LX/0wmt;Landroid/widget/FrameLayout;LX/18wp;LX/0x46;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02nn;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0wiH;",
            "LX/0whh;",
            "LX/0wmt;",
            "Landroid/widget/FrameLayout;",
            "LX/18wp;",
            "LX/0x46;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0x59;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p10}, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whh;LX/0wmt;Landroid/widget/FrameLayout;LX/18wp;LX/0x46;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/RecordFavoriteSticker;->LLJZ:LX/02nn;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/RecordFavoriteSticker;->LLJZIJLIL:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/RecordFavoriteSticker;->LLL:LX/0x46;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/RecordFavoriteSticker;->LLJZ:LX/02nn;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/RecordFavoriteSticker;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/RecordFavoriteSticker;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
