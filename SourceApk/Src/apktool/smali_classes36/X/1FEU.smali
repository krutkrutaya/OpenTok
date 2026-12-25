.class public final LX/1FEU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/1FET;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00X3;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/1FEU;->LIZ:LX/00X3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/1FEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object/from16 v10, p4

    move-object v9, p3

    invoke-static {v9, v10}, LX/1FEU;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FET;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/1FET;

    invoke-direct {v3, v9, v10}, LX/1FET;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1FEU;->LIZ:LX/00X3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v0, p6

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/1FET;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    :cond_1
    sget-object v1, LX/1FEW;->LIZ:[I

    move-object v6, p2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    move-object/from16 v11, p5

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1FET;->LIZLLL:Ljava/lang/Long;

    goto :goto_0

    :pswitch_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1FET;->LJ:Ljava/lang/Long;

    goto :goto_0

    :pswitch_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1FET;->LJFF:Ljava/lang/Long;

    iput-boolean v2, v3, LX/1FET;->LJII:Z

    goto :goto_0

    :pswitch_3
    if-eqz v11, :cond_2

    invoke-virtual {v3, v11}, LX/1FET;->LIZ(Ljava/lang/String;)LX/1FBB;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1FBB;->LIZ:Ljava/lang/Long;

    iget-object v0, v3, LX/1FET;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FBB;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/1FBB;->LIZLLL:Z

    goto :goto_0

    :pswitch_4
    if-eqz v11, :cond_2

    invoke-virtual {v3, v11}, LX/1FET;->LIZ(Ljava/lang/String;)LX/1FBB;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1FBB;->LIZIZ:Ljava/lang/Long;

    goto :goto_0

    :pswitch_5
    if-eqz v11, :cond_2

    invoke-virtual {v3, v11}, LX/1FET;->LIZ(Ljava/lang/String;)LX/1FBB;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1FBB;->LIZJ:Ljava/lang/Long;

    :cond_2
    :goto_0
    new-instance v4, LX/1FEV;

    move-object/from16 v5, p7

    move-object v8, p1

    move-object v7, p0

    invoke-direct/range {v4 .. v11}, LX/1FEV;-><init>(Lkotlin/jvm/functions/Function1;LX/1FEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v1}, LX/1FEV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tako_chain_tracker"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FET;
    .locals 3

    sget-object v2, LX/1FEU;->LIZ:LX/00X3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FET;

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
