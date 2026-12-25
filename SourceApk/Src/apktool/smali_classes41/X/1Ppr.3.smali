.class public final LX/1Ppr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# instance fields
.field public final synthetic LIZ:LX/1Ppp;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1Ppp;LY/ARunnableS65S0100000_16_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Ppr;->LIZ:LX/1Ppp;

    iput-object p2, p0, LX/1Ppr;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Ppr;->LIZ:LX/1Ppp;

    iget-object v0, v0, LX/1Ppp;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Ppr;->LIZ:LX/1Ppp;

    iget-object v1, v0, LX/1Ppp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Ppr;->LIZIZ:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
