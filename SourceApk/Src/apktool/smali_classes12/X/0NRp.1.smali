.class public abstract LX/0NRp;
.super LX/0NRn;
.source "SourceFile"

# interfaces
.implements LX/0NRo;


# instance fields
.field public final LLJJIJIIJIL:LX/1Cil;

.field public final LLJJIJIL:LX/1Cin;

.field public final LLJJJ:LX/0bfT;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public LLJJJJ:LX/1Cf3;

.field public LLJJJJJIL:LX/1CfY;

.field public LLJJJJLIIL:LX/1Cit;

.field public LLJJL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

.field public LLJJLIIIJLLLLLLLZ:LX/1CfT;

.field public LLJL:LX/1Cex;

.field public LLJLIL:LX/1Cip;

.field public LLJLILLLLZIIL:LX/1CiA;

.field public LLJLL:J

.field public LLJLLIL:Z

.field public final LLJLLL:LX/1Cii;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:LX/1CiZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Cil;)V
    .locals 2

    new-instance v1, LX/1Cia;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Cia;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0NRn;-><init>()V

    iput-object p2, p0, LX/0NRp;->LLJJIJIIJIL:LX/1Cil;

    iput-object v1, p0, LX/0NRp;->LLJJIJIL:LX/1Cin;

    new-instance v1, LX/0bfT;

    iget-object v0, p2, LX/1Cil;->LIZJ:Ljava/lang/Integer;

    invoke-direct {v1, p1, v0}, LX/0bfT;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/0NRp;->LLJJJ:LX/0bfT;

    new-instance v0, LX/1Cii;

    invoke-direct {v0}, LX/1Cii;-><init>()V

    iput-object v0, p0, LX/0NRp;->LLJLLL:LX/1Cii;

    return-void
.end method

.method public static LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 11

    move-object v7, p4

    move-object v10, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v10, v8

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NRp;->LLJZIJLIL:LX/1CiZ;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/1CiZ;->LIZJ:Ljava/lang/Long;

    :cond_1
    :goto_0
    iget-object v4, p0, LX/0NRp;->LLJZ:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v6, p0, LX/0NRp;->LLJZIJLIL:LX/1CiZ;

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/0NRp;->LLJJIJIL:LX/1Cin;

    new-instance v2, LX/1Cib;

    iget-object v0, p0, LX/0NRp;->LLJJIJIIJIL:LX/1Cil;

    iget-object v3, v0, LX/1Cil;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0NRp;->LLJJJJ:LX/1Cf3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Cf3;->LIZ()LX/1Cis;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Cis;->LIZIZ()LX/1CiA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/1CiA;->LIZ:Ljava/lang/Long;

    :cond_2
    move-object v9, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, LX/1Cib;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Cid;LX/1CiZ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/1Cin;->LIZ(LX/1Cib;)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v8

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 14

    move-object v8, p0

    iget-boolean v0, v8, LX/0NRp;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v2, v8, LX/0NRp;->LLJL:LX/1Cex;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "animation_end_time"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "time_stamp"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_info"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-object v9, LX/1Cid;->READY_LISTENER_DISPATCH:LX/1Cid;

    if-ne v4, v3, :cond_2

    const-string v10, "card_in_animation_end_send_event"

    :goto_1
    const/4 v11, 0x0

    iget-object v0, v8, LX/0NRp;->LLJJJJ:LX/1Cf3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cf3;->LIZ()LX/1Cis;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Cis;->LIZIZ()LX/1CiA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/1CiA;->LIZ:Ljava/lang/Long;

    :goto_2
    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, v8, LX/0NRp;->LLJJJJJIL:LX/1CfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1CfY;->LJII(LX/1Cex;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    const-string v10, "card_out_animation_end_send_event"

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    goto :goto_0
.end method

.method public final LIZLLL(LX/1Cip;)V
    .locals 4

    iput-object p1, p0, LX/0NRp;->LLJLIL:LX/1Cip;

    iget-boolean v0, p0, LX/0NRp;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0NRp;->LLJL:LX/1Cex;

    new-instance v2, LX/1Cex;

    iget v1, p1, LX/1Cip;->LIZIZ:I

    iget-object v0, p1, LX/1Cip;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Cex;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NRp;->LLJJJJ:LX/1Cf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cf3;->LIZ()LX/1Cis;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0NRp;->LLJJIJIIJIL:LX/1Cil;

    iget-object v2, v0, LX/1Cil;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1CiA;LX/1Cih;)V
    .locals 21

    move-object/from16 v12, p1

    move-object/from16 v6, p0

    iput-object v12, v6, LX/0NRp;->LLJLILLLLZIIL:LX/1CiA;

    iget-object v5, v6, LX/0NRp;->LLJLIL:LX/1Cip;

    if-eqz v5, :cond_1

    iget-object v9, v6, LX/0NRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v9, :cond_1

    iget-object v10, v6, LX/0NRp;->LLJJJJJIL:LX/1CfY;

    if-eqz v10, :cond_1

    new-instance v13, LX/1Cex;

    iget v1, v5, LX/1Cip;->LIZIZ:I

    iget-object v0, v5, LX/1Cip;->LIZJ:Ljava/lang/String;

    invoke-direct {v13, v1, v0}, LX/1Cex;-><init>(ILjava/lang/String;)V

    iget-boolean v0, v6, LX/0NRp;->LLJLLIL:Z

    move-object/from16 v11, p2

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0NRp;->LLJL:LX/1Cex;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1Cip;->LIZJ:Ljava/lang/String;

    iput-object v0, v6, LX/0NRp;->LLJZ:Ljava/lang/String;

    iget-object v0, v12, LX/1CiA;->LJFF:LX/1CiZ;

    iput-object v0, v6, LX/0NRp;->LLJZIJLIL:LX/1CiZ;

    sget-object v0, LX/1Cih;->REFRESH:LX/1Cih;

    if-ne v11, v0, :cond_0

    sget-object v1, LX/1Cid;->READY_LISTENER_DISPATCH:LX/1Cid;

    const-string v2, "product_refresh_refresh_data"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, v6

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_0
    iget-boolean v0, v12, LX/1CiA;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/1CiA;->LJ:Ljava/util/Map;

    invoke-interface {v10, v13, v0}, LX/1CfY;->LJIIIZ(LX/1Cex;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v12, LX/1CiA;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v12, LX/1CiA;->LJ:Ljava/util/Map;

    invoke-interface {v10, v13, v0}, LX/1CfY;->LJIIIZ(LX/1Cex;Ljava/util/Map;)Ljava/lang/Object;

    invoke-interface {v10, v13, v1}, LX/1CfY;->LJII(LX/1Cex;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, LX/1Cig;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v8, "mark_preload_ready_sync_existing_listener"

    :goto_0
    if-eqz v8, :cond_1

    sget-object v7, LX/1Cid;->SYNC_LATEST_DATA:LX/1Cid;

    const/4 v9, 0x0

    iget-object v10, v12, LX/1CiA;->LIZ:Ljava/lang/Long;

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_3
    const-string v8, "register_listener_sync_on_preloaded"

    goto :goto_0

    :cond_4
    const-string v0, "owner_replaced"

    invoke-virtual {v6, v0}, LX/0NRp;->LJJJJJL(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Cip;->LIZJ:Ljava/lang/String;

    iput-object v0, v6, LX/0NRp;->LLJZ:Ljava/lang/String;

    iget-object v0, v12, LX/1CiA;->LJFF:LX/1CiZ;

    iput-object v0, v6, LX/0NRp;->LLJZIJLIL:LX/1CiZ;

    iput-object v13, v6, LX/0NRp;->LLJL:LX/1Cex;

    new-instance v2, LX/1Cha;

    invoke-direct {v2}, LX/1Cha;-><init>()V

    iget-object v4, v12, LX/1CiA;->LIZIZ:Ljava/lang/String;

    iget-object v3, v12, LX/1CiA;->LIZJ:Ljava/util/Map;

    iget-object v1, v12, LX/1CiA;->LIZLLL:Ljava/util/Map;

    iget-object v0, v12, LX/1CiA;->LJ:Ljava/util/Map;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/1Cha;->LJI(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-wide v7, v6, LX/0NRp;->LLJLL:J

    new-instance v14, LX/1Cez;

    iget-object v1, v5, LX/1Cip;->LIZLLL:Ljava/lang/String;

    iget-object v0, v12, LX/1CiA;->LIZIZ:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x30

    move-object v15, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, LX/1Cez;-><init>(LX/1Cex;Ljava/lang/String;Ljava/lang/String;LX/1Cf2;Ljava/util/Map;I)V

    new-instance v1, LX/1CfE;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->n2()LX/0S2z;

    move-result-object v0

    iget-object v0, v0, LX/0S2z;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1CfE;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/1Cic;

    invoke-direct/range {v5 .. v13}, LX/1Cic;-><init>(LX/0NRp;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/1CfY;LX/1Cih;LX/1CiA;LX/1Cex;)V

    invoke-interface {v10, v14, v1, v5}, LX/1CfY;->LJIIJ(LX/1Cez;LX/1CfE;LX/1CfO;)LX/1CfT;

    move-result-object v0

    iput-object v0, v6, LX/0NRp;->LLJJLIIIJLLLLLLLZ:LX/1CfT;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/Long;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0NRp;->LLJLILLLLZIIL:LX/1CiA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CiA;->LIZ:Ljava/lang/Long;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/0NRp;->LLJLLL:LX/1Cii;

    iput-boolean v2, v1, LX/1Cii;->LIZ:Z

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/1Cii;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Cii;->LIZIZ:Z

    if-nez v0, :cond_1

    iput-boolean v4, v1, LX/1Cii;->LIZIZ:Z

    :cond_0
    invoke-virtual {p0}, LX/0NRp;->LJJJJLI()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/1Cii;->LIZIZ:Z

    iput-boolean v3, v1, LX/1Cii;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    const-string/jumbo v0, "unpin_sub_scene"

    invoke-virtual {p0, v0}, LX/0NRp;->LJJJJJ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJJJJIZL()V
    .locals 5

    iget-object v1, p0, LX/0NRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0NRp;->LLJJL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NRp;->LLJJJJLIIL:LX/1Cit;

    if-nez v0, :cond_1

    new-instance v4, LX/1Cit;

    iget-object v0, p0, LX/0NRp;->LLJJIJIIJIL:LX/1Cil;

    iget-object v3, v0, LX/1Cil;->LIZ:Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    invoke-interface {v0}, LX/1Cf3;->LIZ()LX/1Cis;

    move-result-object v2

    iget-object v1, p0, LX/0NRp;->LLJJIJIIJIL:LX/1Cil;

    sget-object v0, LX/1Cil;->LJ:LX/1Cil;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v4, v3, v2, p0, v0}, LX/1Cit;-><init>(Ljava/lang/String;LX/1Cis;LX/0NRo;Z)V

    iput-object v4, p0, LX/0NRp;->LLJJJJLIIL:LX/1Cit;

    :cond_1
    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, LX/0NRp;->LLJL:LX/1Cex;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0NRp;->LLJJJJJIL:LX/1CfY;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1CfY;->LIZLLL(LX/1Cex;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0NRp;->LJJJJLL(Z)V

    sget-object v3, LX/1Cid;->HIDE:LX/1Cid;

    const-string v4, "pin_card_visibility_changed"

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p1

    invoke-static/range {v2 .. v7}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0NRp;->LLJJLIIIJLLLLLLLZ:LX/1CfT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CfT;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0NRp;->LLJJLIIIJLLLLLLLZ:LX/1CfT;

    iget-object v2, p0, LX/0NRp;->LLJLLL:LX/1Cii;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Cii;->LIZ:Z

    iget-boolean v0, v2, LX/1Cii;->LIZIZ:Z

    iput-boolean v1, v2, LX/1Cii;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0NRp;->LJJJJJ(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, LX/0NRp;->LLJLLIL:Z

    iget-object v0, p0, LX/0NRp;->LLJLLL:LX/1Cii;

    iput-boolean v1, v0, LX/1Cii;->LIZJ:Z

    iput-boolean v1, v0, LX/1Cii;->LIZIZ:Z

    iput-object v3, p0, LX/0NRp;->LLJL:LX/1Cex;

    iget-object v0, p0, LX/0NRp;->LLJJJ:LX/0bfT;

    invoke-virtual {v0, v3}, LX/0bfT;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0, v1}, LX/0NRp;->LJJJJLL(Z)V

    iput-object v3, p0, LX/0NRp;->LLJZ:Ljava/lang/String;

    iput-object v3, p0, LX/0NRp;->LLJZIJLIL:LX/1CiZ;

    return-void
.end method

.method public final LJJJJLI()V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, LX/0NRp;->LLJL:LX/1Cex;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0NRp;->LLJJJJJIL:LX/1CfY;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, v1}, LX/1CfY;->LIZIZ(LX/1Cex;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0NRp;->LJJJJLL(Z)V

    sget-object v3, LX/1Cid;->SHOW:LX/1Cid;

    const-string v4, "pin_card_visibility_changed"

    const-string v5, "pin_card_show"

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0NRp;->LLJLLL:LX/1Cii;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Cii;->LIZ:Z

    iput-boolean v0, v1, LX/1Cii;->LIZIZ:Z

    return-void
.end method

.method public final LJJJJLL(Z)V
    .locals 2

    iget-object v1, p0, LX/0NRp;->LLJJIJIIJIL:LX/1Cil;

    sget-object v0, LX/1Cil;->LJ:LX/1Cil;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0NRp;->LLJJL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NRp;->LLJJJ:LX/0bfT;

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iput-object p1, p0, LX/0NRp;->LLJJL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    invoke-virtual {p0}, LX/0NRp;->LJJJJIZL()V

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    iget-object v0, p0, LX/0NRp;->LLJJIJIIJIL:LX/1Cil;

    iget-object v0, v0, LX/1Cil;->LIZIZ:LX/0J6q;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    iget-wide v2, p0, LX/0NRp;->LLJLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0NRp;->LLJLL:J

    iget-object v0, p0, LX/0NRp;->LLJJJJLIIL:LX/1Cit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cit;->LIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0NRp;->LLJJJJLIIL:LX/1Cit;

    const-string/jumbo v0, "widget_destroy"

    invoke-virtual {p0, v0}, LX/0NRp;->LJJJJJL(Ljava/lang/String;)V

    iput-object v1, p0, LX/0NRp;->LLJLIL:LX/1Cip;

    iput-object v1, p0, LX/0NRp;->LLJLILLLLZIIL:LX/1CiA;

    iput-object v1, p0, LX/0NRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object v1, p0, LX/0NRp;->LLJJJJ:LX/1Cf3;

    iput-object v1, p0, LX/0NRp;->LLJJJJJIL:LX/1CfY;

    iput-object v1, p0, LX/0NRp;->LLJJL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    return-void
.end method

.method public final onRelease()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NRp;->LLJLIL:LX/1Cip;

    iput-object v0, p0, LX/0NRp;->LLJLILLLLZIIL:LX/1CiA;

    const-string/jumbo v0, "unpin_sub_scene"

    invoke-virtual {p0, v0}, LX/0NRp;->LJJJJJL(Ljava/lang/String;)V

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_sea_live_di_provider"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0S2k;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0S2k;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0S2k;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0NRp;->LLJJJJLIIL:LX/1Cit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cit;->LIZ()V

    :cond_0
    iput-object v5, p0, LX/0NRp;->LLJJJJLIIL:LX/1Cit;

    iget-wide v2, p0, LX/0NRp;->LLJLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0NRp;->LLJLL:J

    const-string v0, "owner_replaced"

    invoke-virtual {p0, v0}, LX/0NRp;->LJJJJJL(Ljava/lang/String;)V

    iput-object v5, p0, LX/0NRp;->LLJLIL:LX/1Cip;

    iput-object v5, p0, LX/0NRp;->LLJLILLLLZIIL:LX/1CiA;

    iput-object v4, p0, LX/0NRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0NRp;->LLJJJJ:LX/1Cf3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cf3;->LIZIZ()LX/1CfY;

    move-result-object v5

    :cond_1
    iput-object v5, p0, LX/0NRp;->LLJJJJJIL:LX/1CfY;

    invoke-virtual {p0}, LX/0NRp;->LJJJJIZL()V

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method
