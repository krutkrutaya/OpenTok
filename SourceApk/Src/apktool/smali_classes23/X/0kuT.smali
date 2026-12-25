.class public final LX/0kuT;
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
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:LX/0ktf;


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;)V
    .locals 0

    iput-object p1, p0, LX/0kuT;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kuT;->LLJJIJI:LX/0ktf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v10, p1

    const-string v1, "SeriesSubscriptionServiceImpl@3758.changePlanAndPay$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Throwable;

    move-object v2, p0

    iget-object v3, v2, LX/0kuT;->LL:LX/0l0C;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v11, "change-plan precheck failed"

    if-eqz v3, :cond_1

    sget-object v4, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v5, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v11

    :cond_0
    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v7, v2, LX/0kuT;->LLJJIJI:LX/0ktf;

    if-eqz v7, :cond_3

    sget-object v8, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v9, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    sget-object v12, LX/0kyV;->CLIENT:LX/0kyV;

    move-object v10, v6

    invoke-interface/range {v7 .. v12}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_3
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
