.class public final LX/01jT;
.super LX/00FS;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/00gx;


# direct methods
.method public constructor <init>(LX/01X7;LX/00gx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00gx;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/01jT;->LIZ:LX/01X7;

    iput-object p2, p0, LX/01jT;->LIZIZ:LX/00gx;

    invoke-direct {p0}, LX/00FS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/01jT;->LIZIZ:LX/00gx;

    sget-object v0, LX/00h0;->LIZ:LX/01jU;

    iput-object v0, v1, LX/00gx;->LIZ:LX/009L;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/01jT;->LIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01jT;->LIZIZ:LX/00gx;

    new-instance v1, LX/01jU;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/01jU;-><init>(Z)V

    iput-object v1, v2, LX/00gx;->LIZ:LX/009L;

    return-void
.end method
