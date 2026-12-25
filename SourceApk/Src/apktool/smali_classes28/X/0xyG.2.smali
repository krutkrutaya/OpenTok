.class public final synthetic LX/0xyG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/application/IStartupEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/application/IStartupEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xyG;->LL:Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0xyG;->LL:Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LIZ()V

    const-string v0, "StartupEngine"

    invoke-virtual {v1, v0}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LJIIJ()V

    const-string v0, "onMainActivityFocus"

    invoke-interface {v1, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    return-void
.end method
