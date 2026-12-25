.class public final LX/0iIe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy"
    f = "SmbBoardRendererProxy.kt"
    l = {
        0x5a
    }
    m = "awaitInitialized"
.end annotation


# instance fields
.field public LL:Lkotlin/coroutines/CoroutineContext;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0iId;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0iId;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iId;",
            "LX/03z4<",
            "-",
            "LX/0iIe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iIe;->LLJJIJIL:LX/0iId;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SmbBoardRendererProxy@a7bc.awaitInitialized$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iIe;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0iIe;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iIe;->LLJJJ:I

    iget-object v0, p0, LX/0iIe;->LLJJIJIL:LX/0iId;

    invoke-virtual {v0, p0}, LX/0iId;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
