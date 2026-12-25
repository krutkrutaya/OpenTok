.class public final LX/0v2I;
.super LX/0KUn;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0HL4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HL4<",
            "+",
            "LX/0KV3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0F7j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F7j<",
            "LX/0KV3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HL4;LX/0F7j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HL4<",
            "+",
            "LX/0KV3;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0KV3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v2I;->LL:LX/0HL4;

    iput-object p2, p0, LX/0v2I;->LLJJIJI:LX/0F7j;

    invoke-direct {p0}, LX/0KUn;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KV3;)V
    .locals 1

    iget-object v0, p0, LX/0v2I;->LL:LX/0HL4;

    iget-object v0, v0, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0v2I;->LLJJIJI:LX/0F7j;

    invoke-interface {v0, p1}, LX/0F7j;->onEvent(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
