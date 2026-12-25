.class public final LX/0rsW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0riI;


# instance fields
.field public final synthetic LIZ:LX/0rsM;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0rsM;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0rsW;->LIZ:LX/0rsM;

    iput-object p2, p0, LX/0rsW;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V
    .locals 17

    sget-object v3, LX/0sDp;->EDIT:LX/0sDp;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0rsW;->LIZ:LX/0rsM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rsM;->LJI()LX/1KpT;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    :goto_0
    iget-object v0, v4, LX/0rsW;->LIZ:LX/0rsM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rsM;->LJI()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v1, v2}, LX/0sWR;->LJIIJ(LX/0sDp;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/02I2;->dismiss()V

    invoke-static/range {p1 .. p1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v5

    iget-object v6, v4, LX/0rsW;->LIZIZ:Landroid/content/Context;

    iget-object v0, v4, LX/0rsW;->LIZ:LX/0rsM;

    iget-object v7, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v8, LX/0TEm;->MASK:LX/0TEm;

    new-instance v9, LX/0TEn;

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-direct {v9, v2, v0, v1, v3}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    const/4 v12, 0x0

    const/4 v10, 0x1

    move v11, v10

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-interface/range {v5 .. v16}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a31(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TEn;ZZLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
