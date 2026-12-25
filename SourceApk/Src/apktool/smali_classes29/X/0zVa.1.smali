.class public final LX/0zVa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.BGMSongListViewModel"
    f = "BGMSongListViewModel.kt"
    l = {
        0x85
    }
    m = "loadMoreSongsById"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0zVa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zVa;->LLJJIJIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "BGMSongListViewModel@6bca.loadMoreSongsById$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zVa;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zVa;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zVa;->LLJJJ:I

    iget-object v2, p0, LX/0zVa;->LLJJIJIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->Pa3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
