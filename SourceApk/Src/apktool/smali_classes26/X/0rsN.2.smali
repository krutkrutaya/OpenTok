.class public final LX/0rsN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0riI;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0rsM;

.field public final synthetic LIZJ:LX/0TrZ;


# direct methods
.method public constructor <init>(ZLX/0rsM;LX/0TrZ;)V
    .locals 0

    iput-boolean p1, p0, LX/0rsN;->LIZ:Z

    iput-object p2, p0, LX/0rsN;->LIZIZ:LX/0rsM;

    iput-object p3, p0, LX/0rsN;->LIZJ:LX/0TrZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V
    .locals 8

    iget-boolean v0, p0, LX/0rsN;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const-string v3, "click"

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x18

    invoke-static/range {v0 .. v5}, LX/0rUO;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0sDp;->SHRINK:LX/0sDp;

    iget-object v0, p0, LX/0rsN;->LIZIZ:LX/0rsM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rsM;->LJI()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/0rsN;->LIZIZ:LX/0rsM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rsM;->LJI()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v1, v4}, LX/0sWR;->LJIIJ(LX/0sDp;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0rsN;->LIZJ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-boolean v6, p0, LX/0rsN;->LIZ:Z

    iget-object v5, p0, LX/0rsN;->LIZIZ:LX/0rsM;

    iget-object v4, p0, LX/0rsN;->LIZJ:LX/0TrZ;

    new-instance v1, LX/0SiT;

    const-string v0, "ZOOM_SERVICE"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TeH;

    if-eqz v3, :cond_1

    xor-int/lit8 v2, v6, 0x1

    new-instance v1, LX/0reW;

    invoke-direct {v1, p1, v6, v5, v4}, LX/0reW;-><init>(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;ZLX/0rsM;LX/0TrZ;)V

    const/4 v0, 0x1

    invoke-interface {v3, v7, v2, v0, v1}, LX/0TeH;->LIZIZ(Ltikcast/linkmic/common/PosIdentity;ZZLX/0rTN;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v2, LX/0sDp;->EXPAND:LX/0sDp;

    iget-object v0, p0, LX/0rsN;->LIZIZ:LX/0rsM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rsM;->LJI()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    :goto_2
    iget-object v0, p0, LX/0rsN;->LIZIZ:LX/0rsM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rsM;->LJI()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v1, v4}, LX/0sWR;->LJIIJ(LX/0sDp;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_2
.end method
