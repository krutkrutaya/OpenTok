.class public final LX/10qF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.highlight.TakoHighLightVideoListAnim"
    f = "TakoHighLightVideoListAnim.kt"
    l = {
        0x4d
    }
    m = "scrollToHighLightVideo"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/10qE;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/10qE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10qE;",
            "LX/03z4<",
            "-",
            "LX/10qF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10qF;->LLJJIJI:LX/10qE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoHighLightVideoListAnim@692f.scrollToHighLightVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10qF;->LL:Ljava/lang/Object;

    iget v1, p0, LX/10qF;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10qF;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/10qF;->LLJJIJI:LX/10qE;

    invoke-virtual {v0, p0}, LX/10qE;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
