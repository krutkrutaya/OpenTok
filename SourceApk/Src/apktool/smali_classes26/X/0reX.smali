.class public final LX/0reX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0riI;


# instance fields
.field public final synthetic LIZ:LX/0TrZ;

.field public final synthetic LIZIZ:LX/0rsM;


# direct methods
.method public constructor <init>(LX/0TrZ;LX/0rsM;)V
    .locals 0

    iput-object p1, p0, LX/0reX;->LIZ:LX/0TrZ;

    iput-object p2, p0, LX/0reX;->LIZIZ:LX/0rsM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V
    .locals 7

    const-string v1, "click"

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/0rUO;->LJ(Ljava/lang/String;JLjava/lang/String;ZZ)V

    iget-object v0, p0, LX/0reX;->LIZ:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0reX;->LIZIZ:LX/0rsM;

    iget-object v2, p0, LX/0reX;->LIZ:LX/0TrZ;

    new-instance v1, LX/0SiT;

    const-string v0, "ZOOM_SERVICE"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TeH;

    if-eqz v1, :cond_0

    new-instance v0, LX/0reV;

    invoke-direct {v0, p1, v3, v2}, LX/0reV;-><init>(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;LX/0rsM;LX/0TrZ;)V

    invoke-interface {v1, v4, v6, v5, v0}, LX/0TeH;->LIZIZ(Ltikcast/linkmic/common/PosIdentity;ZZLX/0rTN;)V

    :cond_0
    return-void
.end method
