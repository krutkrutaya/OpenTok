.class public final LX/13Os;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13PC;


# instance fields
.field public final synthetic LIZ:LX/13Oq;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAADebugErrorFragment;


# direct methods
.method public constructor <init>(LX/13Oq;Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAADebugErrorFragment;)V
    .locals 0

    iput-object p1, p0, LX/13Os;->LIZ:LX/13Oq;

    iput-object p2, p0, LX/13Os;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAADebugErrorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transitionErrorSelectSheet, onUserClose, selectResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13Os;->LIZ:LX/13Oq;

    iget-object v0, v0, LX/13Oq;->LIZIZ:LX/13OK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/13Os;->LIZ:LX/13Oq;

    iget-object v0, v0, LX/13Oq;->LIZIZ:LX/13OK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13OK;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/13Os;->LIZ:LX/13Oq;

    iget-object v0, p0, LX/13Os;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAADebugErrorFragment;

    invoke-virtual {v1, v0}, LX/13Oq;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transitionErrorSelectSheet, onUserBack, selectResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13Os;->LIZ:LX/13Oq;

    iget-object v0, v0, LX/13Oq;->LIZIZ:LX/13OK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/13Os;->LIZ:LX/13Oq;

    iget-object v0, v0, LX/13FB;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->XY()V

    :cond_0
    return-void
.end method

.method public final a0(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transitionErrorSelectSheet, onUserSubmit, selectResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13Os;->LIZ:LX/13Oq;

    iget-object v0, v0, LX/13Oq;->LIZIZ:LX/13OK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/13Os;->LIZ:LX/13Oq;

    iget-object v0, v0, LX/13Oq;->LIZIZ:LX/13OK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/13OK;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V

    :cond_0
    iget-object v1, p0, LX/13Os;->LIZ:LX/13Oq;

    iget-object v0, p0, LX/13Os;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisIAADebugErrorFragment;

    invoke-virtual {v1, v0}, LX/13Oq;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
