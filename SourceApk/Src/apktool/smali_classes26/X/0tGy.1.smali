.class public final LX/0tGy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsCreationScreenKt$CoverAndTitle$1$1$1"
    f = "HighlightsCreationScreen.kt"
    l = {
        0x102
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LY/AgS262S0100000_24_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS262S0100000_24_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LY/AgS262S0100000_24_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS262S0100000_24_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0tGy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tGy;->LLJJIJI:LY/AgS262S0100000_24_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "HighlightsCreationScreenKt@fa16.CoverAndTitle$1$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tGy;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0tGy;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tGy;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0tGy;->LLJJIJI:LY/AgS262S0100000_24_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS262S0100000_24_I1;->LIZIZ$1(LX/0Zrc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
