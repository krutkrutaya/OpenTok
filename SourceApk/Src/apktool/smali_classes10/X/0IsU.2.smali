.class public final LX/0IsU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.engine.quark.BinaryOperationNode"
    f = "Node.kt"
    l = {
        0xb2,
        0xb3
    }
    m = "eval"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ATY;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ATY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ATY;",
            "LX/03z4<",
            "-",
            "LX/0IsU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IsU;->LLJJIJIIJIL:LX/0ATY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BinaryOperationNode@aa7d.eval$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IsU;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0IsU;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0IsU;->LLJJIJIL:I

    iget-object v1, p0, LX/0IsU;->LLJJIJIIJIL:LX/0ATY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
