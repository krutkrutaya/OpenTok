.class public final LX/0zIp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.player.KaraokeRepository"
    f = "KaraokeRepository.kt"
    l = {
        0x123
    }
    m = "updateFavorite"
.end annotation


# instance fields
.field public LL:LX/0zIi;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0zIm;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0zIm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIm;",
            "LX/03z4<",
            "-",
            "LX/0zIp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zIp;->LLJJIJIL:LX/0zIm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "KaraokeRepository@8952.updateFavorite$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zIp;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zIp;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zIp;->LLJJJ:I

    iget-object v2, p0, LX/0zIp;->LLJJIJIL:LX/0zIm;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0zIm;->LJJIIZI(LX/0zIi;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
