.class public final LX/0gpA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.HighlightMusicLoader"
    f = "HighlightMusicLoader.kt"
    l = {
        0x30
    }
    m = "download"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0qV6;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0qV6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qV6;",
            "LX/03z4<",
            "-",
            "LX/0gpA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gpA;->LLJJIJIIJIL:LX/0qV6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "HighlightMusicLoader@808c.download$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gpA;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0gpA;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gpA;->LLJJIJIL:I

    iget-object v2, p0, LX/0gpA;->LLJJIJIIJIL:LX/0qV6;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0qV6;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
