.class public final LX/0I2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FkH;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0CqT;

.field public final synthetic LLJJIJIL:LX/0DtC;

.field public final synthetic LLJJJ:LX/0Cq2;

.field public final synthetic LLJJJIL:LX/1E06;


# direct methods
.method public constructor <init>(LX/0FkH;Ljava/lang/String;LX/0CqT;LX/0DtC;LX/0Cq2;LX/1E06;)V
    .locals 0

    iput-object p1, p0, LX/0I2i;->LL:LX/0FkH;

    iput-object p2, p0, LX/0I2i;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0I2i;->LLJJIJIIJIL:LX/0CqT;

    iput-object p4, p0, LX/0I2i;->LLJJIJIL:LX/0DtC;

    iput-object p5, p0, LX/0I2i;->LLJJJ:LX/0Cq2;

    iput-object p6, p0, LX/0I2i;->LLJJJIL:LX/1E06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "BridgeDispatcher@6d8f.deferDispatchUntilBridgeRegistered$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0I2i;->LL:LX/0FkH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0FkH;->LJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2i;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0FkH;->LJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0I2i;->LLJJIJIIJIL:LX/0CqT;

    iget-object v3, p0, LX/0I2i;->LL:LX/0FkH;

    iget-object v2, p0, LX/0I2i;->LLJJIJIL:LX/0DtC;

    iget-object v1, p0, LX/0I2i;->LLJJJ:LX/0Cq2;

    iget-object v0, p0, LX/0I2i;->LLJJJIL:LX/1E06;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0CqT;->LIZ(LX/0FkH;LX/0DtC;LX/0Cq2;LX/1E06;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
