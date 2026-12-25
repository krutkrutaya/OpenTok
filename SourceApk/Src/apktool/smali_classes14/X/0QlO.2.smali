.class public final LX/0QlO;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;)V
    .locals 0

    iput-object p1, p0, LX/0QlO;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PushSystemPopupManager@7f1a.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v1, p1, LX/06Ph;->LIZIZ:Z

    const-string v0, "[Push-Sys]"

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0QlO;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LIZJ:I

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
