.class public abstract LX/0ibd;
.super LX/0ibb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FETCH_DATA:",
        "LX/0iaX;",
        ">",
        "LX/0ibb<",
        "TFETCH_DATA;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TFETCH_DATA;>;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0iaQ;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/0ia7;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0ibb;-><init>(LX/0ia7;)V

    iput-object p1, p0, LX/0ibd;->LLJJIJIL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0tix;)V
    .locals 3

    iget-object v0, p0, LX/0ibd;->LLJJIJIL:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0ibV;->LIZ(LX/0tix;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iaN;

    iput-object v0, p0, LX/0ibb;->LLJJIJIIJIL:LX/0iaN;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0iaQ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    check-cast v1, LX/0iaQ;

    iput-object v1, p0, LX/0ibd;->LLJJJ:LX/0iaQ;

    invoke-super {p0, p1}, LX/0ibb;->LJI(LX/0tix;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.android.livesdk.comp.api.pcs.infra.payment.model.IapFetchParamContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
