.class public final LX/1Mla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;)V
    .locals 0

    iput-object p1, p0, LX/1Mla;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ExitBackgroundManager@d34b.disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Ph;->LIZ:LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Mla;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->reportEvent(Landroid/content/Context;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
