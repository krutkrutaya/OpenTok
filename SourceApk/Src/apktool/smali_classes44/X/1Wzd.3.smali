.class public final LX/1Wzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic LL:LX/1Wzw;


# direct methods
.method public constructor <init>(LX/1Wzw;)V
    .locals 0

    iput-object p1, p0, LX/1Wzd;->LL:LX/1Wzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 24

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v1, 0x2

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    const/4 v2, 0x1

    aput-object p2, v12, v2

    new-instance v14, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3U8eG4yZOWwLZ3JzD5llRZ6dXV0sHJ+tf8W8saS3ElpXaI0LEZ2U7isL5uxMG/rw+2qcS8bdOfHgtYEDCSQiFj2HWvB1NvwE5aeOBW/iJoPd1IdGs4GEfex4ctwWFPOEpCwjvvNgMJZU6Y7iTqTiePnmgua2nUW"

    const/4 v11, 0x0

    invoke-direct {v3, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v14, v15, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b38

    const-string v18, "com/ss/android/ugc/mediabox/bgplay/notification/BgPlayConnection$mConnection$1"

    const-string v19, "onServiceConnected"

    const-string v22, "void"

    move-object/from16 v13, p0

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v0, v3, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v8, 0x2b38

    const-string v9, "com/ss/android/ugc/mediabox/bgplay/notification/BgPlayConnection$mConnection$1"

    const-string v10, "onServiceConnected"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v3, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_e

    aget-object v0, v3, v15

    aget-object v4, v3, v2

    if-eqz v4, :cond_e

    check-cast v4, Landroid/os/IBinder;

    :goto_0
    iget-object v3, v13, LX/1Wzd;->LL:LX/1Wzw;

    instance-of v0, v4, LX/1Wzy;

    if-eqz v0, :cond_1

    move-object v11, v4

    check-cast v11, LX/1Wzy;

    :cond_1
    iput-object v11, v3, LX/1Wzw;->LIZ:LX/1Wzy;

    if-eqz v11, :cond_2

    iget-object v0, v11, LX/1Wzy;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    iput-object v13, v0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJJIL:Landroid/content/ServiceConnection;

    :cond_2
    iget-object v0, v3, LX/1Wzw;->LIZIZ:LX/1Wzs;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1Wzs;->isLoading()Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x3

    if-eqz v0, :cond_c

    const/4 v1, 0x6

    :cond_3
    :goto_2
    iput v1, v3, LX/1Wzw;->LIZJ:I

    iget-object v0, v13, LX/1Wzd;->LL:LX/1Wzw;

    iget-object v0, v0, LX/1Wzw;->LIZIZ:LX/1Wzs;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1Wzs;->getCurrentPosition()J

    move-result-wide v0

    :goto_3
    iget-object v3, v13, LX/1Wzd;->LL:LX/1Wzw;

    iget-object v6, v3, LX/1Wzw;->LIZ:LX/1Wzy;

    if-eqz v6, :cond_4

    iget-object v3, v3, LX/1Wzw;->LIZIZ:LX/1Wzs;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/1Wzs;->LIZIZ()F

    move-result v4

    :goto_4
    iget-object v3, v6, LX/1Wzy;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    iget-object v3, v3, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    if-eqz v3, :cond_4

    iput v4, v3, LX/1WzR;->LJIIIIZZ:F

    :cond_4
    iget-object v4, v13, LX/1Wzd;->LL:LX/1Wzw;

    iget-object v3, v4, LX/1Wzw;->LIZ:LX/1Wzy;

    if-eqz v3, :cond_6

    iget v4, v4, LX/1Wzw;->LIZJ:I

    iget-object v3, v3, LX/1Wzy;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    iget-object v3, v3, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    if-eqz v3, :cond_6

    if-ne v4, v5, :cond_5

    const/4 v15, 0x1

    :cond_5
    invoke-virtual {v3, v15}, LX/1WzW;->LIZLLL(Z)V

    :cond_6
    iget-object v4, v13, LX/1Wzd;->LL:LX/1Wzw;

    iget-object v3, v4, LX/1Wzw;->LIZ:LX/1Wzy;

    if-eqz v3, :cond_7

    iget v4, v4, LX/1Wzw;->LIZJ:I

    iget-object v3, v3, LX/1Wzy;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    iget-object v3, v3, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4, v0, v1}, LX/1WzR;->LIZIZ(IJ)V

    :cond_7
    iget-object v1, v13, LX/1Wzd;->LL:LX/1Wzw;

    iget-object v0, v1, LX/1Wzw;->LIZ:LX/1Wzy;

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/1Wzw;->LIZIZ:LX/1Wzs;

    iget-object v1, v0, LX/1Wzy;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    iput-object v3, v1, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIL:LX/1Wzs;

    iget-object v0, v1, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    if-eqz v0, :cond_8

    iput-object v3, v0, LX/1WzW;->LJI:LX/1Wzs;

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    if-eqz v0, :cond_9

    iput-object v3, v0, LX/1WzR;->LJFF:LX/1Wzs;

    :cond_9
    const/4 v11, 0x0

    const/16 v8, 0x2b38

    const-string v9, "com/ss/android/ugc/mediabox/bgplay/notification/BgPlayConnection$mConnection$1"

    const-string v10, "onServiceConnected"

    move-object v7, v7

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move v15, v2

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_a
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, v13, LX/1Wzd;->LL:LX/1Wzw;

    iget-object v0, v0, LX/1Wzw;->LIZIZ:LX/1Wzs;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Wzs;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v1, 0x3

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v4, p2

    goto/16 :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
