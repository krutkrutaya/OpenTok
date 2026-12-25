.class public final LX/0c6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c6w;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/09r5;


# direct methods
.method public constructor <init>(LX/09r5;)V
    .locals 1

    iput-object p1, p0, LX/0c6v;->LIZJ:LX/09r5;

    const/16 v0, 0xbb8

    iput v0, p0, LX/0c6v;->LIZ:I

    const/16 v0, 0x320

    iput v0, p0, LX/0c6v;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/0c6v;->LIZJ:LX/09r5;

    iget v0, p0, LX/0c6v;->LIZ:I

    iput v0, v4, LX/09r5;->LLJJL:I

    iget v0, p0, LX/0c6v;->LIZIZ:I

    iput v0, v4, LX/09r5;->LLJJJJLIIL:I

    iget-object v1, v4, LX/09r5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v4, LX/09r5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/09r5;->LLJL:LX/09uE;

    iget-object v1, v4, LX/09r5;->LLJJJ:Ljava/util/Random;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
