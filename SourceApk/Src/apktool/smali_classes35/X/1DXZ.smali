.class public final LX/1DXZ;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1DXX;


# direct methods
.method public constructor <init>(LX/1DXX;)V
    .locals 0

    iput-object p1, p0, LX/1DXZ;->LL:LX/1DXX;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v5

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    const-string v6, ""

    :cond_0
    sget-boolean v0, LX/08C9;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/08C9;->LJ:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1DXZ;->LL:LX/1DXX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DXY;->LJ:LX/02zH;

    invoke-static {}, LX/1DUk;->LIZ()LX/1DXY;

    move-result-object v2

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v3, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1DXY;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/1DXZ;->LL:LX/1DXX;

    iget-object v4, v0, LX/1DXX;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1DXZ;->LL:LX/1DXX;

    iget-wide v0, v0, LX/1DXX;->LLJLIL:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v3, v0}, LX/0Ovq;->LIZIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_2
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method
