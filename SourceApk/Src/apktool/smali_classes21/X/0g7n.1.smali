.class public final LX/0g7n;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.HighlightSessionLoader"
    f = "HighlightSessionLoader.kt"
    l = {
        0x64
    }
    m = "requestFragments"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0gKf;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0gKf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gKf;",
            "LX/03z4<",
            "-",
            "LX/0g7n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g7n;->LLJJIJIIJIL:LX/0gKf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "HighlightSessionLoader@7409.requestFragments$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0g7n;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0g7n;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0g7n;->LLJJIJIL:I

    iget-object v3, p0, LX/0g7n;->LLJJIJIIJIL:LX/0gKf;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0gKf;->LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
