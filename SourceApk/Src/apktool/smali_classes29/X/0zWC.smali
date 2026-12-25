.class public final LX/0zWC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zUJ;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0zWC;->LL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BR()V
    .locals 0

    return-void
.end method

.method public final onPlayerPause()V
    .locals 0

    return-void
.end method

.method public final ud()V
    .locals 4

    iget-object v0, p0, LX/0zWC;->LL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0zW4;

    iget-object v0, p0, LX/0zWC;->LL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0zW4;-><init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
