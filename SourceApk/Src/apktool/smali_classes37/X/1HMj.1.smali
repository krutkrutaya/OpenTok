.class public final LX/1HMj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.mixediting.MixIntegrateZipPreExtractor"
    f = "MixIntegrateZipPreExtractor.kt"
    l = {
        0x4e9,
        0x2a6,
        0x2c4,
        0x2d2
    }
    m = "extractFramesForCache"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0xqs;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

.field public LLJJJIL:LX/1HMm;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/03uq;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/1HMg;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/1HMg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HMg;",
            "LX/03z4<",
            "-",
            "LX/1HMj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HMj;->LLJLILLLLZIIL:LX/1HMg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "MixIntegrateZipPreExtractor@184f.extractFramesForCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HMj;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/1HMj;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HMj;->LLJLL:I

    iget-object v3, p0, LX/1HMj;->LLJLILLLLZIIL:LX/1HMg;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move v12, v10

    invoke-virtual/range {v3 .. v13}, LX/1HMg;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0xqs;Ljava/io/File;Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/1HMm;IIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
