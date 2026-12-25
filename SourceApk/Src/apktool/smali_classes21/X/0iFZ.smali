.class public final LX/0iFZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderExecutor"
    f = "SmbBoardRenderExecutor.kt"
    l = {
        0x8f,
        0xa0
    }
    m = "render"
.end annotation


# instance fields
.field public LL:LX/0iFa;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0iFW;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0iFW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iFW;",
            "LX/03z4<",
            "-",
            "LX/0iFZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iFZ;->LLJJIJIIJIL:LX/0iFW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SmbBoardRenderExecutor@eb0c.render$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iFZ;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0iFZ;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iFZ;->LLJJIJIL:I

    iget-object v1, p0, LX/0iFZ;->LLJJIJIIJIL:LX/0iFW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0iFW;->LIZLLL(LX/0iIU;LX/0iFa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
