.class public final LX/16XT;
.super LX/16XS;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/16Xp;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/16Y3;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13T6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16Xp;LX/16XQ;Ljava/lang/String;LX/16Y3;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Xp;",
            "LX/16XQ;",
            "Ljava/lang/String;",
            "LX/16Y3;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13T6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16XT;->LJ:LX/16Xp;

    iput-object p3, p0, LX/16XT;->LJFF:Ljava/lang/String;

    iput-object p4, p0, LX/16XT;->LJI:LX/16Y3;

    iput-object p5, p0, LX/16XT;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, p2}, LX/16XS;-><init>(LX/16Xd;LX/16XQ;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/13T6;)V
    .locals 24

    sget-object v9, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/16WX;->LIZIZ:J

    move-object/from16 v1, p1

    iget-object v0, v1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v2, LX/13Q7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v2, v0

    const-string v8, ""

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    if-ne v3, v2, :cond_5

    sget-wide v5, LX/16WX;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-nez v2, :cond_4

    const-wide/16 v16, 0x0

    :goto_0
    iget-object v2, v0, LX/16XS;->LIZ:LX/16Xd;

    invoke-virtual {v2}, LX/16Xd;->LIZ()Z

    move-result v7

    iget-object v2, v0, LX/16XS;->LIZIZ:LX/16XQ;

    iget-object v11, v2, LX/16XQ;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v2, v0, LX/16XS;->LIZJ:J

    sub-long/2addr v12, v2

    iget-object v2, v0, LX/16XS;->LIZ:LX/16Xd;

    iget-object v6, v2, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v5, v2, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/16XS;->LIZLLL:Ljava/util/Map;

    iget-object v2, v2, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v21

    iget-object v3, v0, LX/16XS;->LIZ:LX/16Xd;

    iget-object v2, v3, LX/16Xd;->LIZ:LX/16Xv;

    if-eqz v2, :cond_3

    iget v2, v2, LX/16Xv;->LLJJJIL:I

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-wide/16 v14, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    invoke-virtual/range {v9 .. v23}, LX/16WX;->LJII(Ljava/lang/Boolean;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16Wa;ILX/16Xd;)V

    iget-object v2, v0, LX/16XS;->LIZ:LX/16Xd;

    iget-object v3, v2, LX/16Xd;->LIZ:LX/16Xv;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/16Xv;->LL:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v3, v0, LX/16XS;->LIZ:LX/16Xd;

    instance-of v2, v3, LX/16Xp;

    if-eqz v2, :cond_1

    iget-object v4, v3, LX/16Xd;->LJFF:Ljava/util/Map;

    const-string v3, "trigger_from"

    const-string v2, "normal_iap_finish"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iget-object v2, v1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v3, LX/13Q5;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_10

    sget-object v4, LX/16Rg;->LIZ:LX/16Rg;

    iget-object v3, v0, LX/16XT;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/16XT;->LJ:LX/16Xp;

    iget v1, v1, LX/16Xp;->LJIIZILJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/16Rd;->IAP_SUCCEED:LX/16Rd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    iget-object v1, v0, LX/16XT;->LJ:LX/16Xp;

    iget-object v1, v1, LX/16Xp;->LJJIII:LX/0kyo;

    if-eqz v1, :cond_2

    sget-object v2, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v3, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-interface/range {v1 .. v6}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    iget-object v1, v0, LX/16XT;->LJI:LX/16Y3;

    iget-object v1, v1, LX/16Y3;->LIZ:LX/0KSQ;

    iget-object v0, v0, LX/16XT;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0KSQ;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-wide v2, LX/16WX;->LIZJ:J

    sub-long v16, v16, v2

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "onFailure, "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v8

    :cond_9
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v0, LX/16XS;->LIZ:LX/16Xd;

    invoke-virtual {v2}, LX/16Xd;->LIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v2, v0, LX/16XS;->LIZIZ:LX/16XQ;

    iget-object v11, v2, LX/16XQ;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v2, v0, LX/16XS;->LIZIZ:LX/16XQ;

    iget-wide v2, v2, LX/16XQ;->LIZIZ:J

    sub-long/2addr v12, v2

    iget-object v2, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v14

    iget-object v2, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0Sj8;->getValue()I

    move-result v15

    :goto_3
    const-string v16, ""

    iget-object v2, v0, LX/16XS;->LIZ:LX/16Xd;

    iget-object v6, v2, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v5, v2, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/16XS;->LIZLLL:Ljava/util/Map;

    iget-object v2, v2, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v20

    iget-object v3, v0, LX/16XS;->LIZ:LX/16Xd;

    iget-object v2, v3, LX/16Xd;->LIZ:LX/16Xv;

    if-eqz v2, :cond_e

    iget v2, v2, LX/16Xv;->LLJJJIL:I

    :goto_4
    move-object/from16 v19, v4

    move/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v9 .. v22}, LX/16WX;->LJ(Ljava/lang/Boolean;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16Wa;ILX/16Xd;)V

    iget-object v2, v0, LX/16XS;->LIZ:LX/16Xd;

    iget-object v3, v2, LX/16Xd;->LIZ:LX/16Xv;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/16Xv;->LL:Landroid/app/Activity;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_a
    iget-object v3, v0, LX/16XS;->LIZ:LX/16Xd;

    instance-of v2, v3, LX/16Xp;

    if-eqz v2, :cond_1

    check-cast v3, LX/16Xp;

    iget-object v5, v3, LX/16Xp;->LJJII:LX/16Xg;

    if-eqz v5, :cond_1

    iget-object v2, v1, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_d

    iget v4, v2, LX/140U;->LIZIZ:I

    :goto_5
    iget-object v2, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v8

    :cond_c
    iget-object v2, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v2

    invoke-interface {v5, v4, v2, v3}, LX/16Xg;->LIZ(IILjava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :cond_f
    const/4 v15, 0x0

    goto :goto_3

    :cond_10
    iget-object v2, v0, LX/16XT;->LJ:LX/16Xp;

    iget-object v9, v2, LX/16Xp;->LJJIII:LX/0kyo;

    if-eqz v9, :cond_12

    sget-object v10, LX/0kyR;->MP_PAY:LX/0kyR;

    iget-object v3, v1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v2, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v3, v2, :cond_17

    sget-object v11, LX/0kyQ;->CANCELLED:LX/0kyQ;

    :goto_6
    iget-object v2, v1, LX/13T6;->LJ:LX/140U;

    const/4 v13, 0x0

    if-eqz v2, :cond_16

    iget v2, v2, LX/140U;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_7
    iget-object v2, v1, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_11

    iget-object v13, v2, LX/140U;->LJFF:Ljava/lang/String;

    :cond_11
    const/4 v14, 0x0

    invoke-interface/range {v9 .. v14}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_12
    iget-object v2, v0, LX/16XT;->LJ:LX/16Xp;

    iget-object v5, v2, LX/16Xp;->LJJII:LX/16Xg;

    if-eqz v5, :cond_14

    iget-object v2, v1, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_15

    iget v4, v2, LX/140U;->LIZIZ:I

    iget-object v3, v2, LX/140U;->LJFF:Ljava/lang/String;

    if-nez v3, :cond_13

    :goto_8
    move-object v3, v8

    :cond_13
    iget-object v2, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v2

    invoke-interface {v5, v4, v2, v3}, LX/16Xg;->LIZ(IILjava/lang/String;)V

    :cond_14
    sget-object v5, LX/16Rg;->LIZ:LX/16Rg;

    iget-object v4, v0, LX/16XT;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/16XT;->LJ:LX/16Xp;

    iget v2, v2, LX/16Xp;->LJIIZILJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/16Rd;->IAP_FAIL:LX/16Rd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    iget-object v2, v0, LX/16XT;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/16XT;->LJI:LX/16Y3;

    iget-object v0, v0, LX/16Y3;->LIZ:LX/0KSQ;

    invoke-interface {v0}, LX/0KSQ;->LIZ()V

    return-void

    :cond_15
    const/4 v4, 0x0

    goto :goto_8

    :cond_16
    move-object v12, v13

    goto :goto_7

    :cond_17
    sget-object v11, LX/0kyQ;->FAILED:LX/0kyQ;

    goto :goto_6
.end method
