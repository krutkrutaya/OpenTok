.class public final LX/0FgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FgT;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;

    iput-object p2, p0, LX/0FgT;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/0FgT;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0FgT;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;

    iget-object v0, p0, LX/0FgT;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;->LJFF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0FgT;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;

    iget-object v0, p0, LX/0FgT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/business/gatekeeper/impl/PnSGateKeeperServiceImpl;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
