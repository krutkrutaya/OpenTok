.class public final LX/0d1j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$initFragments$2$recordStopClick$1"
    f = "InstantVoiceCloneView.kt"
    l = {
        0x18c,
        0x197,
        0x1a0,
        0x1ae
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0d24;


# direct methods
.method public constructor <init>(LX/0d24;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d24;",
            "LX/03z4<",
            "-",
            "LX/0d1j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0d1j;

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    invoke-direct {v1, v0, p2}, LX/0d1j;-><init>(LX/0d24;LX/03z4;)V

    iput-object p1, v1, LX/0d1j;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const-string v14, "InstantVoiceCloneView@888c.initFragments$2$recordStopClick$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0d1j;->LLJJIJI:I

    const-string v5, "Required value was null."

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_5

    if-eq v0, v12, :cond_9

    if-eq v0, v9, :cond_13

    if-ne v0, v10, :cond_12

    iget-wide v2, p0, LX/0d1j;->LL:J

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0d1c;

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    iget-object v8, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v8, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;

    iget-object v5, v4, LX/0d1c;->LIZ:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0d1c;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0d1c;->LIZJ:Ljava/lang/String;

    invoke-direct {v7, v5, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->voiceSaved(Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;)V

    :cond_1
    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJL:Ljava/lang/String;

    const-string v1, "success"

    invoke-static {v0, v1}, LX/0d2D;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0d2D;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    const-string v0, "finish_page"

    invoke-virtual {v1, v0}, LX/0d24;->LJ(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v6, v2, v3, v0}, LX/0d2D;->LJIIL(IJLjava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0d1j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    sget-object v0, LX/0d1m;->LIZIZ:LX/0d1m;

    invoke-virtual {v0}, LX/0d1m;->LJJ()I

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    iget-object v2, v0, LX/0d24;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    if-eqz v2, :cond_4

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1e2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0d1l;

    invoke-direct {v2, v7}, LX/0d1l;-><init>(LX/03z4;)V

    iput-object v11, p0, LX/0d1j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, p0, LX/0d1j;->LL:J

    iput v6, p0, LX/0d1j;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    iget-wide v0, p0, LX/0d1j;->LL:J

    iget-object v11, p0, LX/0d1j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v11}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "voice clone stop. canceled"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    iget-object v13, v0, LX/0d24;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    if-eqz v13, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    if-ne v4, v12, :cond_d

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0d1h;

    invoke-direct {v0, v7}, LX/0d1h;-><init>(LX/03z4;)V

    iput-object v11, p0, LX/0d1j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, p0, LX/0d1j;->LL:J

    iput v12, p0, LX/0d1j;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    iget-wide v2, p0, LX/0d1j;->LL:J

    iget-object v11, p0, LX/0d1j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0d1k;

    invoke-direct {v0, v7}, LX/0d1k;-><init>(LX/03z4;)V

    iput-object v7, p0, LX/0d1j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, p0, LX/0d1j;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    if-eqz v1, :cond_c

    new-instance v1, LX/12UJ;

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const-string v0, "save voice Failed"

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZIZ()V

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJL:Ljava/lang/String;

    const-string v1, "fail"

    invoke-static {v0, v1}, LX/0d2D;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0d2D;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0d1i;

    invoke-direct {v0, v7}, LX/0d1i;-><init>(LX/03z4;)V

    iput-object v7, p0, LX/0d1j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, p0, LX/0d1j;->LL:J

    iput v10, p0, LX/0d1j;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    iget-object v7, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    if-eq v4, v6, :cond_11

    if-eq v4, v9, :cond_10

    if-eq v4, v10, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11acce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v1, LX/12UJ;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v6}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    iget-object v0, p0, LX/0d1j;->LLJJIJIL:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;->LY()V

    :cond_e
    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0d2D;->LJIIL(IJLjava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11accd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11accb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_11
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11acca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    const-string v0, "voice clone stop. canceled after bind. delete it"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
