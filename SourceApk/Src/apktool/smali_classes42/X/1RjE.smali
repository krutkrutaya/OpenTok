.class public final LX/1RjE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.CoverExtractionManager"
    f = "CoverExtractionManager.kt"
    l = {
        0x64
    }
    m = "extractCoverAsync"
.end annotation


# instance fields
.field public LL:LX/19dU;

.field public LLJJIJI:LX/1Riu;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1RjD;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1RjD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RjD;",
            "LX/03z4<",
            "-",
            "LX/1RjE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RjE;->LLJJIJIL:LX/1RjD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CoverExtractionManager@18bd.extractCoverAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1RjE;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1RjE;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1RjE;->LLJJJ:I

    iget-object v1, p0, LX/1RjE;->LLJJIJIL:LX/1RjD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1RjD;->LIZ(LX/19dU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
