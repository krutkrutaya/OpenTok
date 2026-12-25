.class public final LX/0OsJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    sget-boolean v0, LX/03hC;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tiktok/ttf/network/task/InitTTNetTask;

    invoke-direct {v0}, Lcom/tiktok/ttf/network/task/InitTTNetTask;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitTTNetTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitTTNetTask;-><init>()V

    goto :goto_0
.end method
