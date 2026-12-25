.class public final LX/1Cdb;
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
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Cdb;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "RegularlyReportManager@a316.startReportWhenAppStatusChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    sget-boolean v0, LX/1Brw;->LIZ:Z

    if-eqz v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v1, :cond_0

    new-instance v3, LX/1Gq9;

    iget-object v4, p0, LX/1Cdb;->LL:Ljava/lang/String;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_1

    const-string v5, "appEnterBackground"

    :goto_0
    const/4 v6, 0x0

    const/16 v8, 0xf8

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/1Gq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJZL(LX/1Gq9;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v5, "appEnterForeground"

    goto :goto_0
.end method
