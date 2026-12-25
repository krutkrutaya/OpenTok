.class public final LX/13P4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13PC;


# instance fields
.field public final synthetic LIZ:LX/13P3;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisSubscriptionDebugErrorFragment;


# direct methods
.method public constructor <init>(LX/13P3;Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisSubscriptionDebugErrorFragment;)V
    .locals 0

    iput-object p1, p0, LX/13P4;->LIZ:LX/13P3;

    iput-object p2, p0, LX/13P4;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisSubscriptionDebugErrorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 2

    iget-object v0, p0, LX/13P4;->LIZ:LX/13P3;

    iget-object v0, v0, LX/13P3;->LIZIZ:LX/13P7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13P7;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/13P4;->LIZ:LX/13P3;

    iget-object v0, p0, LX/13P4;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisSubscriptionDebugErrorFragment;

    invoke-virtual {v1, v0}, LX/13P3;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, LX/13P4;->LIZ:LX/13P3;

    iget-object v0, v0, LX/13FB;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->XY()V

    :cond_0
    return-void
.end method

.method public final a0(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V
    .locals 2

    iget-object v0, p0, LX/13P4;->LIZ:LX/13P3;

    iget-object v0, v0, LX/13P3;->LIZIZ:LX/13P7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/13P7;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V

    :cond_0
    iget-object v1, p0, LX/13P4;->LIZ:LX/13P3;

    iget-object v0, p0, LX/13P4;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisSubscriptionDebugErrorFragment;

    invoke-virtual {v1, v0}, LX/13P3;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
