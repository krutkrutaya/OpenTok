.class public final LX/0mUq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0mUq;->LIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0mUq;->LIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_feed"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0mUq;->LIZ:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "HOME"

    invoke-virtual {v2, v0, v3, v1, v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ma3(Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
