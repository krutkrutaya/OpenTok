.class public final LX/1HTF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.interfaces.MusicInfoRequest"
    f = "MusicInfoRequest.kt"
    l = {
        0x1f
    }
    m = "await"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HTE;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1HTE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTE;",
            "LX/03z4<",
            "-",
            "LX/1HTF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HTF;->LLJJIJI:LX/1HTE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MusicInfoRequest@52c1.await$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HTF;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1HTF;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HTF;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1HTF;->LLJJIJI:LX/1HTE;

    invoke-virtual {v0, p0}, LX/1HTE;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
