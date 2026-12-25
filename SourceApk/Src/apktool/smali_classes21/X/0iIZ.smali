.class public final LX/0iIZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.pipeline.BoardBatchRenderCoordinator"
    f = "BoardBatchRenderCoordinator.kt"
    l = {
        0x5b
    }
    m = "dispatchInOrder"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIIJIL:[Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0iIY;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0iIY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iIY;",
            "LX/03z4<",
            "-",
            "LX/0iIZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iIZ;->LLJJJ:LX/0iIY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BoardBatchRenderCoordinator@d91c.dispatchInOrder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iIZ;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0iIZ;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iIZ;->LLJJJIL:I

    iget-object v1, p0, LX/0iIZ;->LLJJJ:LX/0iIY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0iIY;->LIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
