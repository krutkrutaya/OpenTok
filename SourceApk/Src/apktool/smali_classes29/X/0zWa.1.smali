.class public final LX/0zWa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.BGMPlaylistRepository"
    f = "BGMPlaylistRepository.kt"
    l = {
        0x80
    }
    m = "removeAllSongs$liveeffect_impl_release"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0zWR;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0zWR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zWR;",
            "LX/03z4<",
            "-",
            "LX/0zWa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zWa;->LLJJIJI:LX/0zWR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BGMPlaylistRepository@9667.removeAllSongs$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zWa;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0zWa;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zWa;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0zWa;->LLJJIJI:LX/0zWR;

    invoke-virtual {v0, p0}, LX/0zWR;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
