.class public final LX/15ar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Yq;


# instance fields
.field public final synthetic LIZ:LX/15ap;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/15ap;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15ap;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15ar;->LIZ:LX/15ap;

    iput-wide p2, p0, LX/15ar;->LIZIZ:J

    iput-object p4, p0, LX/15ar;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/15ar;->LIZ:LX/15ap;

    iget-object v2, v0, LX/15ap;->LL:LX/034b;

    iget-wide v0, p0, LX/15ar;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/034b;->LIZJ(J)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LX/15ar;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x51

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
