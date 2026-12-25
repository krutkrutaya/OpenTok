.class public final LX/0Cvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cvl;


# instance fields
.field public final synthetic LIZ:LX/0CvT;

.field public final synthetic LIZIZ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CvT;LX/0Cvh;)V
    .locals 0

    iput-object p1, p0, LX/0Cvn;->LIZ:LX/0CvT;

    iput-object p2, p0, LX/0Cvn;->LIZIZ:LX/039F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 3

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onScanComplete: scanTriggered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scanSucceeded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WifiClientImpl"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0IdX;

    iget-object v1, p0, LX/0Cvn;->LIZ:LX/0CvT;

    iget-object v0, p0, LX/0Cvn;->LIZIZ:LX/039F;

    invoke-direct {v2, v1, v0, p1, p2}, LX/0IdX;-><init>(LX/0CvT;LX/039F;ZZ)V

    sget-object v1, LX/0B5l;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0IvU;

    invoke-direct {v0, v2}, LX/0IvU;-><init>(LX/0IdX;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
