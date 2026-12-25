.class public final LX/0Hmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hmx;


# instance fields
.field public final LIZ:LX/03f2;

.field public final LIZIZ:LX/03eD;

.field public final LIZJ:LX/03e3;

.field public final LIZLLL:LX/0Hmz;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03f7;


# direct methods
.method public constructor <init>(LX/03f7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Hmy;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/03f7;->LJIILIIL:LX/03f2;

    iput-object v0, p0, LX/0Hmy;->LIZ:LX/03f2;

    iget-object v0, p1, LX/03f7;->LJIIL:LX/03eD;

    iput-object v0, p0, LX/0Hmy;->LIZIZ:LX/03eD;

    iget-object v0, p1, LX/03f7;->LJIIZILJ:LX/03e3;

    iput-object v0, p0, LX/0Hmy;->LIZJ:LX/03e3;

    new-instance v0, LX/0Hmz;

    invoke-direct {v0}, LX/0Hmz;-><init>()V

    iput-object v0, p0, LX/0Hmy;->LIZLLL:LX/0Hmz;

    iput-object p1, p0, LX/0Hmy;->LJFF:LX/03f7;

    return-void
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LJIJJLI:LX/03dm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03dm;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v3, v0, LX/03f7;->LJIJJLI:LX/03dm;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Hmy;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {v3}, LX/03dm;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v2
.end method

.method public static LJIIIIZZ(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static LJIIIZ(Lcom/bytedance/push/PushBody;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v1, v0, LX/03f7;->LJIJJLI:LX/03dm;

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/push/PushBody;->needFilterMsgByUid:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/03dm;->getSecUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/push/PushBody;)Z
    .locals 3

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIJJ()LX/03zW;

    move-result-object v0

    iget-boolean v0, v0, LX/03zW;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Hmy;->LJFF:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03ym;->LIZLLL(Landroid/content/Context;)LX/03ym;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/push/PushBody;->rid64:J

    invoke-virtual {v2, v0, v1}, LX/03ym;->LIZIZ(J)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(ILcom/bytedance/push/PushBody;)Z
    .locals 6

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIJJ()LX/03zW;

    move-result-object v0

    iget-boolean v0, v0, LX/03zW;->LIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-wide v3, p2, Lcom/bytedance/push/PushBody;->expire_time:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-wide v1, p2, Lcom/bytedance/push/PushBody;->expire_time:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cur body "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is expire time, from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    new-instance v0, LX/1Pfh;

    invoke-direct {v0, p0, p2, p1}, LX/1Pfh;-><init>(LX/0Hmy;Lcom/bytedance/push/PushBody;I)V

    invoke-static {v0}, LX/0Hmy;->LJIIIIZZ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v5
.end method

.method public final LIZJ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0Hmy;->LJFF:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03ym;->LIZLLL(Landroid/content/Context;)LX/03ym;

    move-result-object v2

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIJJ()LX/03zW;

    move-result-object v0

    iget-wide v0, v0, LX/03zW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/03ym;->LIZJ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    const v0, 0x11822

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v4, p3

    move-object/from16 v14, p2

    move/from16 v15, p1

    move-object/from16 v3, p0

    new-instance v2, Lcom/bytedance/push/PushBody;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v3}, LX/0Hmy;->LIZJ()V

    invoke-virtual {v3, v15, v2}, LX/0Hmy;->LIZIZ(ILcom/bytedance/push/PushBody;)Z

    move-result v7

    invoke-virtual {v3, v2}, LX/0Hmy;->LIZ(Lcom/bytedance/push/PushBody;)Z

    move-result v6

    if-nez v7, :cond_4

    if-nez v6, :cond_4

    iget-wide v0, v2, Lcom/bytedance/push/PushBody;->id:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_0

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->open_url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->groupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    :try_start_2
    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v5, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PushBody error : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_1
    :try_start_3
    invoke-static {v2}, LX/0Hmy;->LJIIIZ(Lcom/bytedance/push/PushBody;)Z

    move-result v1

    if-eqz v1, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v5, "filterBySecUid"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    new-instance v0, LX/1Pfi;

    invoke-direct {v0, v3, v2, v15, v5}, LX/1Pfi;-><init>(LX/0Hmy;Lcom/bytedance/push/PushBody;ILjava/lang/String;)V

    invoke-static {v0}, LX/0Hmy;->LJIIIIZZ(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_2
    :try_start_6
    iget-object v5, v3, LX/0Hmy;->LIZ:LX/03f2;

    if-eqz v5, :cond_3

    if-nez v1, :cond_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-virtual {v5, v0, v15, v2}, LX/03f2;->LJ(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "handlePassThroughMsg, calls onReceivePushMsg, from: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_3
    :try_start_8
    new-instance v9, LX/07nW;

    iget-wide v10, v2, Lcom/bytedance/push/PushBody;->rid64:J

    invoke-static {}, LX/03bY;->LJ()J

    move-result-wide v12

    const/16 v16, 0x0

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct/range {v9 .. v16}, LX/07nW;-><init>(JJLjava/lang/String;IZ)V

    iput-object v2, v9, LX/07nW;->LJII:Lcom/bytedance/push/PushBody;

    iget-object v0, v3, LX/0Hmy;->LJFF:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03ym;->LIZLLL(Landroid/content/Context;)LX/03ym;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/03ym;->LIZ(LX/07nW;)V

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v15, v14, v4, v0}, LX/0Hmy;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v15, v2, v1}, LX/0Hmy;->LJII(ILcom/bytedance/push/PushBody;Z)V

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v5, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PushBody is ExpireTimeMsg or DuplicateMsg : from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_6

    if-eqz v7, :cond_5

    const-string v1, "duplicatedAndExpireTime"

    goto :goto_1

    :cond_5
    const-string v1, "isDuplicated"

    goto :goto_1

    :cond_6
    const-string v1, "isExpireTime"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_1
    :try_start_a
    new-instance v0, LX/1Pfi;

    invoke-direct {v0, v3, v2, v15, v1}, LX/1Pfi;-><init>(LX/0Hmy;Lcom/bytedance/push/PushBody;ILjava/lang/String;)V

    invoke-static {v0}, LX/0Hmy;->LJIIIIZZ(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    iget-object v0, v2, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {}, LX/0Hmy;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/1Pfo;

    invoke-direct {v0, v15, v2}, LX/1Pfo;-><init>(ILcom/bytedance/push/PushBody;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v3

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v1, v2

    :goto_2
    move-object v2, v1

    :goto_3
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v15, v14, v4, v0}, LX/0Hmy;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {}, LX/0Hmy;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/1Pfo;

    invoke-direct {v0, v15, v2}, LX/1Pfo;-><init>(ILcom/bytedance/push/PushBody;)V

    goto :goto_5

    :goto_4
    iget-object v0, v2, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {}, LX/0Hmy;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/1Pfo;

    invoke-direct {v0, v15, v2}, LX/1Pfo;-><init>(ILcom/bytedance/push/PushBody;)V

    :goto_5
    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :catchall_4
    move-exception v3

    goto :goto_6

    :catchall_5
    move-exception v3

    :goto_6
    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {}, LX/0Hmy;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/1Pfo;

    invoke-direct {v0, v15, v2}, LX/1Pfo;-><init>(ILcom/bytedance/push/PushBody;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_b
    :goto_7
    if-eqz v8, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    throw v3
.end method

.method public final LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v0, LX/0PVf;

    move-object v2, p4

    move-object v4, p3

    move-object v3, p2

    move v5, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0PVf;-><init>(LX/0Hmy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0Hmy;->LJIIIIZZ(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJII(ILcom/bytedance/push/PushBody;Z)V
    .locals 2

    const v0, 0x11823

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    new-instance v0, LX/1Pfg;

    invoke-direct {v0, p0, p2, p1, p3}, LX/1Pfg;-><init>(LX/0Hmy;Lcom/bytedance/push/PushBody;IZ)V

    invoke-static {v0}, LX/0Hmy;->LJIIIIZZ(Ljava/lang/Runnable;)V

    new-instance v0, LX/1Pfr;

    invoke-direct {v0, p1, p2}, LX/1Pfr;-><init>(ILcom/bytedance/push/PushBody;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
