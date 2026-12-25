.class public abstract LX/1HeT;
.super LX/0LNC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INPUT:",
        "Ljava/lang/Object;",
        "OUTPUT:",
        "Ljava/lang/Object;",
        ">",
        "LX/0LNC;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, LX/1HeT;->LJI(LX/0tix;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1HeV;

    invoke-direct {v0, p2}, LX/1HeV;-><init>(LX/1ZsC;)V

    invoke-virtual {p0, p1, v1, v0}, LX/1HeT;->LJII(LX/0tix;Ljava/lang/Object;LX/1HeV;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0cxp;->Companion:LX/0cvU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x16761

    invoke-static {v0, v1}, LX/0cvU;->LIZ(ILjava/lang/Throwable;)LX/0cxp;

    move-result-object v1

    invoke-virtual {v1}, LX/0cxp;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void
.end method

.method public abstract LJI(LX/0tix;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tix;",
            ")TINPUT;"
        }
    .end annotation
.end method

.method public abstract LJII(LX/0tix;Ljava/lang/Object;LX/1HeV;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tix;",
            "TINPUT;",
            "LX/1HeV<",
            "TOUTPUT;>;)V"
        }
    .end annotation
.end method
