.class public final LX/1Rhd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumMediaListTask"
    f = "AlbumMediaListTask.kt"
    l = {
        0x26
    }
    m = "warm"
.end annotation


# instance fields
.field public LL:LX/1Rht;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Rhe;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Rhe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rhe;",
            "LX/03z4<",
            "-",
            "LX/1Rhd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rhd;->LLJJIJIL:LX/1Rhe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AlbumMediaListTask@fc2c.warm$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rhd;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Rhd;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rhd;->LLJJJ:I

    iget-object v1, p0, LX/1Rhd;->LLJJIJIL:LX/1Rhe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Rhe;->LJFF(LX/1Rht;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
