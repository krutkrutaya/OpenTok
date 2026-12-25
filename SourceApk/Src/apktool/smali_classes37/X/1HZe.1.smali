.class public final LX/1HZe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPSingleProcessHandler"
    f = "PPSingleProcessHandler.kt"
    l = {
        0x17,
        0x23
    }
    m = "doProcess$suspendImpl"
.end annotation


# instance fields
.field public LL:LX/1HZf;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1HZf;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1HZf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HZf;",
            "LX/03z4<",
            "-",
            "LX/1HZe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HZe;->LLJJIJIL:LX/1HZf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PPSingleProcessHandler@7710.doProcess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HZe;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HZe;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HZe;->LLJJJ:I

    iget-object v1, p0, LX/1HZe;->LLJJIJIL:LX/1HZf;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/1HZf;->LJJIJIIJIL(LX/1HZf;LX/1Hqd;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
