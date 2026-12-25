.class public final LX/1CnM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Npu;


# instance fields
.field public final LIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1CnM;->LIZ:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LIZIZ(JLkotlin/jvm/functions/Function0;)LX/1CnT;
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS43S0000100_24_I1;

    const/16 v0, 0x8

    invoke-direct {v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS43S0000100_24_I1;-><init>(JI)V

    const/4 v1, 0x1

    const-string v0, "render.auto_dismiss.schedule"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LY/ARunnableS11S0100100_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p3, v0}, LY/ARunnableS11S0100100_33_I1;-><init>(JLjava/lang/Object;I)V

    iget-object v0, p0, LX/1CnM;->LIZ:Landroid/os/Handler;

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/1CnT;

    invoke-direct {v0, p0, v1, p1, p2}, LX/1CnT;-><init>(LX/1CnM;LY/ARunnableS11S0100100_33_I1;J)V

    return-object v0
.end method
