.class public final LX/1VbH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VVb;


# instance fields
.field public final LIZ:LX/1VVb;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/1Vc1;->LIZ:LX/1Vc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1VbH;->LIZ:LX/1VVb;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1VbH;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "CameraAntiShakeV1"

    const-string v0, " -> initialize: The user is not logged in or in FTC mode"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1VdY;)Z
    .locals 1

    iget-boolean v0, p0, LX/1VbH;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1VbH;->LIZ:LX/1VVb;

    invoke-interface {v0, p1, p2}, LX/1VVb;->LIZ(Landroid/content/Context;LX/1VdY;)Z

    move-result v0

    return v0
.end method
