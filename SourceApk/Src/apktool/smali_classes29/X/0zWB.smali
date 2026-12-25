.class public final LX/0zWB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.BGMPlaylistViewModel"
    f = "BGMPlaylistViewModel.kt"
    l = {
        0x104,
        0x105,
        0x106,
        0x107,
        0x108
    }
    m = "selectFirstServerSong"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;",
            "LX/03z4<",
            "-",
            "LX/0zWB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zWB;->LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BGMPlaylistViewModel@a4b3.selectFirstServerSong$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zWB;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0zWB;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zWB;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0zWB;->LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ta3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
