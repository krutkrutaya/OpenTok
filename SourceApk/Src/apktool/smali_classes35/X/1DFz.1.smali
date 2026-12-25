.class public final LX/1DFz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapRepository"
    f = "StickerRecapRepository.kt"
    l = {
        0x168,
        0x16e
    }
    m = "watchAndSyncSet"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1DFw;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1DFw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DFw;",
            "LX/03z4<",
            "-",
            "LX/1DFz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DFz;->LLJJIJIIJIL:LX/1DFw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StickerRecapRepository@9426.watchAndSyncSet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1DFz;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1DFz;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1DFz;->LLJJIJIL:I

    iget-object v0, p0, LX/1DFz;->LLJJIJIIJIL:LX/1DFw;

    invoke-virtual {v0, p0}, LX/1DFw;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
