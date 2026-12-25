.class public final LX/192g;
.super LX/0p0v;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/192d;


# direct methods
.method public constructor <init>(LX/192d;)V
    .locals 0

    iput-object p1, p0, LX/192g;->LIZ:LX/192d;

    invoke-direct {p0}, LX/0p0v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/192g;->LIZ:LX/192d;

    iget-object v1, v0, LX/192d;->LJIIJ:Ltz4/b;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    iget-object v2, p0, LX/192g;->LIZ:LX/192d;

    iget-object v5, v2, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4f9

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192d;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/192g;->LIZ:LX/192d;

    const/16 v0, 0x4fa

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192d;I)V

    iget-object v2, v2, LX/192d;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS36S0300000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v3, v5, v0}, LY/ARunnableS36S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
