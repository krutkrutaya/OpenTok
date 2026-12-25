.class public final LX/1Skt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.TangramTextStickerFontHelper"
    f = "TangramTextStickerFontHelper.kt"
    l = {
        0x35
    }
    m = "resolve"
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Skq;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Skq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Skq;",
            "LX/03z4<",
            "-",
            "LX/1Skt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Skt;->LLJJIJIL:LX/1Skq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TangramTextStickerFontHelper@95b7.resolve$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Skt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Skt;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Skt;->LLJJJ:I

    iget-object v3, p0, LX/1Skt;->LLJJIJIL:LX/1Skq;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, p0}, LX/1Skq;->LJIIIIZZ(Ljava/lang/String;FILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
