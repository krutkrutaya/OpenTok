.class public final LX/0iIa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.pipeline.BoardItemRenderHandle"
    f = "BoardItemRenderHandle.kt"
    l = {
        0x55
    }
    m = "await"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0iIU;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0iIU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iIU;",
            "LX/03z4<",
            "-",
            "LX/0iIa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iIa;->LLJJIJI:LX/0iIU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "BoardItemRenderHandle@87d.await$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iIa;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0iIa;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iIa;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0iIa;->LLJJIJI:LX/0iIU;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0iIU;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
