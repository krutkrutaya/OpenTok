.class public final LX/100h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;)V
    .locals 0

    iput-object p1, p0, LX/100h;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/100h;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/100h;->LL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS12S1200000_27_I1;

    iget-object v1, p0, LX/100h;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;

    const/16 v0, 0xc

    invoke-direct {v2, v1, p2, p0, v0}, LY/ARunnableS12S1200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
