.class public final LX/1I1M;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.cover.PlayableClientCover"
    f = "PlayableClientCover.kt"
    l = {
        0x5a,
        0xb7,
        0x5f
    }
    m = "uploadedUri"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03v2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1I1L;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1I1L;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1L;",
            "LX/03z4<",
            "-",
            "LX/1I1M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I1M;->LLJJJ:LX/1I1L;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableClientCover@8ab4.uploadedUri$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I1M;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I1M;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I1M;->LLJJJIL:I

    iget-object v1, p0, LX/1I1M;->LLJJJ:LX/1I1L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1I1L;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
