.class public final LX/1Tqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/business/policynotice/ui/TTKDSABottomUI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/policynotice/ui/TTKDSABottomUI;)V
    .locals 0

    iput-object p1, p0, LX/1Tqz;->LL:Lcom/ss/android/ugc/aweme/compliance/business/policynotice/ui/TTKDSABottomUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Tqz;->LL:Lcom/ss/android/ugc/aweme/compliance/business/policynotice/ui/TTKDSABottomUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LX/0OFh;

    invoke-direct {v2, v0}, LX/0OFh;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/policynotice/ui/TTKDSABottomUI;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
