.class public final LX/1Szp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.StickerResModelParser"
    f = "StickerResModelParser.kt"
    l = {
        0xff,
        0x107
    }
    m = "createTextSticker"
.end annotation


# instance fields
.field public LL:Lcom/ss/ugc/aweme/creation/base/StickerResModel;

.field public LLJJIJI:Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;

.field public LLJJIJIIJIL:Lcom/ss/android/vesdk/VESize;

.field public LLJJIJIL:[F

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:F

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/1Szn;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/1Szn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Szn;",
            "LX/03z4<",
            "-",
            "LX/1Szp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Szp;->LLJLILLLLZIIL:LX/1Szn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "StickerResModelParser@9a5a.createTextSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Szp;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/1Szp;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Szp;->LLJLL:I

    iget-object v3, p0, LX/1Szp;->LLJLILLLLZIIL:LX/1Szn;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1Szn;->LJIIJJI(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;ZZLX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
