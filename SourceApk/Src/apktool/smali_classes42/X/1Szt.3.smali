.class public final LX/1Szt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.StickerResModelParser"
    f = "StickerResModelParser.kt"
    l = {
        0x7c,
        0x80
    }
    m = "onParse"
.end annotation


# instance fields
.field public LL:LX/0dHK;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Szn;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Szn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Szn;",
            "LX/03z4<",
            "-",
            "LX/1Szt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Szt;->LLJJIJIL:LX/1Szn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StickerResModelParser@9a5a.onParse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Szt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Szt;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Szt;->LLJJJ:I

    iget-object v1, p0, LX/1Szt;->LLJJIJIL:LX/1Szn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1Szn;->LJIILJJIL(Lcom/ss/ugc/aweme/creation/base/StickerResModel;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
