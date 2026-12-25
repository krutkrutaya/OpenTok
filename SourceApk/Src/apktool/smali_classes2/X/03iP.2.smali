.class public final LX/03iP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03iL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03hI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0CAN;)V
    .locals 2

    iget v1, p1, LX/0CAN;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/142m;

    invoke-direct {v0}, LX/142m;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/0CAN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/14QC;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0e2M;->LIZ()LX/14QC;

    move-result-object v1

    iget-object v0, p1, LX/0CAN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/14QC;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAutoLoginService;->cancelTimeoutFor2SVOrIDVScene()V

    return-void
.end method
