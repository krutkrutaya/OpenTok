.class public final LX/0zW5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.BGMPlaylistViewModel"
    f = "BGMPlaylistViewModel.kt"
    l = {
        0xc1,
        0xc2,
        0xc5,
        0xc7
    }
    m = "removeSong"
.end annotation


# instance fields
.field public LL:Lwebcast/data/MusicSong;

.field public LLJJIJI:Lwebcast/data/MusicSong;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;",
            "LX/03z4<",
            "-",
            "LX/0zW5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zW5;->LLJJJ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BGMPlaylistViewModel@a4b3.removeSong$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zW5;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zW5;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zW5;->LLJJJIL:I

    iget-object v1, p0, LX/0zW5;->LLJJJ:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Sa3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
