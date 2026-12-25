.class public final LX/11lA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11kO;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;)V
    .locals 0

    iput-object p1, p0, LX/11lA;->LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dn(LX/112J;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/112J;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/112J;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS57S0200000_28_I1;

    iget-object v1, p0, LX/11lA;->LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;

    const/16 v0, 0x26

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
