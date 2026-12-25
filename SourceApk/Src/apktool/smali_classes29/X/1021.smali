.class public final LX/1021;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;)V
    .locals 0

    iput-object p1, p0, LX/1021;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/1021;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p0

    iget-object v0, v4, LX/1021;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS3S2200000_27_I1;

    iget-object v2, v4, LX/1021;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;

    const/4 v6, 0x1

    move-object v5, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS3S2200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
