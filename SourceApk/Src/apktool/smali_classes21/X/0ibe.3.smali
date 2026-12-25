.class public abstract LX/0ibe;
.super LX/0ibb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA_G",
        "LOBAL:Lyq1/m;",
        ">",
        "LX/0ibb<",
        "TDATA_G",
        "LOBAL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDATA_G",
            "LOBAL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0iaN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA_G",
            "LOBAL;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0ibU;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/0ia7;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0ibb;-><init>(LX/0ia7;)V

    iput-object p1, p0, LX/0ibe;->LLJJIJIL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0tix;)V
    .locals 3

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0ibU;

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v1, LX/0ibU;

    iput-object v1, p0, LX/0ibe;->LLJJJIL:LX/0ibU;

    iget-object v0, p0, LX/0ibe;->LLJJIJIL:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0ibV;->LIZ(LX/0tix;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iaN;

    iput-object v0, p0, LX/0ibe;->LLJJJ:LX/0iaN;

    invoke-super {p0, p1}, LX/0ibb;->LJI(LX/0tix;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
