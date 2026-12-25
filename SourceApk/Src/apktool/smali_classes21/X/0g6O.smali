.class public final LX/0g6O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0g6W;

.field public final synthetic LIZIZ:LX/0388;

.field public final synthetic LIZJ:Landroid/view/ViewGroup;

.field public final synthetic LIZLLL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0g6W;LX/0388;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0g6O;->LIZ:LX/0g6W;

    iput-object p2, p0, LX/0g6O;->LIZIZ:LX/0388;

    iput-object p3, p0, LX/0g6O;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0g6O;->LIZLLL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, LX/02I2;->dismiss()V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0g6O;->LIZ:LX/0g6W;

    iget-object v9, v0, LX/0g6O;->LIZIZ:LX/0388;

    iget-object v10, v0, LX/0g6O;->LIZJ:Landroid/view/ViewGroup;

    iget-object v11, v0, LX/0g6O;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v12, v8, LX/0g6W;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;

    iget-object v1, v8, LX/0g6W;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v14

    :goto_0
    const/16 v16, 0xa

    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    invoke-interface/range {v13 .. v19}, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;->updateSwitch(JIZJ)LX/03D3;

    move-result-object v2

    sget-object v3, LX/16yt;->GENERAL:LX/16yt;

    const-class v1, LX/0g6W;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sub_only_live/switch/update"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    new-instance v7, LX/0g6Q;

    invoke-direct {v7}, LX/0g6Q;-><init>()V

    invoke-static/range {v2 .. v7}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v7, LX/0g6I;

    invoke-direct/range {v7 .. v12}, LX/0g6I;-><init>(LX/0g6W;LX/0388;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, LX/0g6J;

    invoke-direct {v1, v9, v8}, LX/0g6J;-><init>(LX/0388;LX/0g6W;)V

    invoke-virtual {v2, v7, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v2, v0, LX/0g6O;->LIZ:LX/0g6W;

    iget-object v1, v2, LX/0g6W;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "open"

    invoke-virtual {v2, v1, v0}, LX/0g6W;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v14, 0x0

    goto :goto_0
.end method
