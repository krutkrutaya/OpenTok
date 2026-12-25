.class public final LX/02Td;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.text.font.AsyncTypefaceCache"
    f = "FontListFontFamilyTypefaceAdapter.kt"
    l = {
        0x19c
    }
    m = "runCached"
.end annotation


# instance fields
.field public LL:LX/00YE;

.field public LLJJIJI:LX/00YC;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/00YE;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/00YE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00YE;",
            "LX/03z4<",
            "-",
            "LX/02Td;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Td;->LLJJJ:LX/00YE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02Td;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02Td;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Td;->LLJJJIL:I

    iget-object v1, p0, LX/02Td;->LLJJJ:LX/00YE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/00YE;->LIZJ(LX/00YJ;LX/00YF;LX/02pf;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
