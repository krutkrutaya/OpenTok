.class public final LX/0v2H;
.super LX/0FnH;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0HL4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HL4<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0F7j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F7j<",
            "Ljava/lang/Object;",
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
            "Ljava/lang/Object;",
            ">;",
            "LX/0F7j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v2H;->LL:LX/0HL4;

    iput-object p2, p0, LX/0v2H;->LLJJIJI:LX/0F7j;

    invoke-direct {p0}, LX/0FnH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MbT;)V
    .locals 2

    iget-object v0, p0, LX/0v2H;->LL:LX/0HL4;

    iget-object v0, v0, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0v2H;->LLJJIJI:LX/0F7j;

    iget-object v0, p0, LX/0v2H;->LL:LX/0HL4;

    iget-object v0, v0, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F7j;->onEvent(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
