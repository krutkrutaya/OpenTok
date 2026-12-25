.class public final LX/0uJn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.data.StickerEffectResourceRepository"
    f = "StickerEffectResourceRepository.kt"
    l = {
        0x30
    }
    m = "searchSong$liveeffect_impl_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0TLI;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0TLI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TLI;",
            "LX/03z4<",
            "-",
            "LX/0uJn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uJn;->LLJJJ:LX/0TLI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StickerEffectResourceRepository@b16f.searchSong$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uJn;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uJn;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uJn;->LLJJJIL:I

    iget-object v2, p0, LX/0uJn;->LLJJJ:LX/0TLI;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/0TLI;->LJIJJLI(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
