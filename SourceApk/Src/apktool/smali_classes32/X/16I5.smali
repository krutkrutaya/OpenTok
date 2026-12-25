.class public final LX/16I5;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/16Is;

    iget-object v0, v1, LX/16Is;->LIZJ:LX/16Iq;

    iget-object v4, v0, LX/16Iq;->LJI:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v1, LX/16Is;->LIZ:LX/16Ii;

    iget-object v10, v0, LX/16Ii;->LIZ:LX/16I2;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mCalmDownInfo:Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;

    if-eqz v5, :cond_6

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mRemainTime:I

    if-lez v0, :cond_6

    invoke-interface {v10}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0, v1}, LX/0T1b;->LJII(Z)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    const-string v11, "4017038"

    const-string v12, "limited"

    invoke-interface {v10}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, LX/16I2;->getCount()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, LX/0SfQ;->LJJJJJL(LX/16I2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mShowPopup:I

    const-wide/16 v7, 0x3e8

    if-ne v0, v3, :cond_2

    if-eqz v4, :cond_2

    sget-object v2, LX/0TBT;->DialogCountdown:LX/0TBT;

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mRemainTime:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    invoke-static {v2, v0, v1}, LX/0TBS;->LIZJ(LX/0TBT;J)V

    const-string v8, "GiftLimitDialog"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v8}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0TBS;->LIZLLL:Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;

    if-nez v0, :cond_1

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mRemainTime:I

    int-to-long v6, v0

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mThresholdValue:J

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mTotalTime:I

    div-int/lit8 v0, v0, 0x3c

    new-instance v1, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;-><init>()V

    iput-wide v2, v1, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJIJIL:J

    iput v0, v1, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJJ:I

    iput-wide v6, v1, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;->LLJJJIL:J

    sget-object v0, LX/15eR;->LL:LX/15eR;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sput-object v1, LX/0TBS;->LIZLLL:Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;

    invoke-virtual {v1, v4, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mRemainTime:I

    div-int/lit8 v4, v0, 0x3c

    rem-int/lit8 v6, v0, 0x3c

    const/16 v2, 0x30

    const/16 v1, 0xa

    if-lt v4, v1, :cond_5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-lt v6, v1, :cond_4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115d70

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v9

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, LX/16I2;->LJJJJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/15NY;

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mRemainTime:I

    int-to-long v1, v0

    mul-long/2addr v1, v7

    invoke-static {}, LX/0TBS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/15NY;-><init>(JLjava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0TBT;->ItemCountdown:LX/0TBT;

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mRemainTime:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    invoke-static {v2, v0, v1}, LX/0TBS;->LIZJ(LX/0TBT;J)V

    :cond_3
    invoke-static {v6}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/gift/model/CalmDownInfo;->mThresholdValue:J

    const-string v0, "livesdk_consume_limit_prompt_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "limit_prompt_money"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_5
    sget-object v0, LX/16IV;->POST_REQ_BIZ_ERROR:LX/16IV;

    invoke-static {v0, v10}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    sget-object v0, LX/16J4;->LIZ:LX/16J4;

    return-object v0

    :cond_6
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
