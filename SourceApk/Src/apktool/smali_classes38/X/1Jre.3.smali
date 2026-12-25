.class public final LX/1Jre;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Jrf;


# direct methods
.method public constructor <init>(LX/1Jrf;)V
    .locals 0

    iput-object p1, p0, LX/1Jre;->LLJJIJI:LX/1Jrf;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sparkView onLoadFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HammerSparkViewManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1Jre;->LLJJIJI:LX/1Jrf;

    iget-object v3, v4, LX/1Jrf;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS26S1100000_36_I1;

    const-string v1, "onLoadFailed"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS26S1100000_36_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    const-string v1, "HammerSparkViewManager"

    const-string v0, "sparkView onLoadFinish"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
