.class public final LX/1VIc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1VIa;


# direct methods
.method public constructor <init>(JLX/1VIa;)V
    .locals 0

    iput-wide p1, p0, LX/1VIc;->LL:J

    iput-object p3, p0, LX/1VIc;->LLJJIJI:LX/1VIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/00Qx;

    const-string v6, "OnThisDayBottomBarOldComponent"

    if-nez p1, :cond_1

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "play publish btn lottie, composition is null"

    invoke-static {v1, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "finish init publish btn anim, cost = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1VIc;->LL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VIc;->LLJJIJI:LX/1VIa;

    iput-object p1, v0, LX/1VIa;->LLJJLIIIJLLLLLLLZ:LX/00Qx;

    iget-object v0, v0, LX/1VIa;->LLJJL:LX/1VIZ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1VIZ;->LLJZ:LX/00Qx;

    invoke-virtual {v0}, LX/1VIZ;->LLJJJ()V

    return-void
.end method
