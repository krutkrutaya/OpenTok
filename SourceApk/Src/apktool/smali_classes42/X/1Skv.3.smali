.class public final LX/1Skv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.TangramTextStickerFontHelper"
    f = "TangramTextStickerFontHelper.kt"
    l = {
        0xbb
    }
    m = "awaitFontResource"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Skq;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Skq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Skq;",
            "LX/03z4<",
            "-",
            "LX/1Skv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Skv;->LLJJIJIIJIL:LX/1Skq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TangramTextStickerFontHelper@95b7.awaitFontResource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Skv;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Skv;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Skv;->LLJJIJIL:I

    iget-object v1, p0, LX/1Skv;->LLJJIJIIJIL:LX/1Skq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Skq;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
