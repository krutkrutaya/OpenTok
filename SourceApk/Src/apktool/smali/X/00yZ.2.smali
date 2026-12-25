.class public final LX/00yZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/telecom/TelecomManager;

.field public final LIZJ:Landroidx/core/telecom/internal/JetpackConnectionService;

.field public final LIZLLL:LX/00yX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00yZ;->LIZ:Landroid/content/Context;

    const-string v0, "telecom"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    iput-object v0, p0, LX/00yZ;->LIZIZ:Landroid/telecom/TelecomManager;

    new-instance v0, Landroidx/core/telecom/internal/JetpackConnectionService;

    invoke-direct {v0}, Landroidx/core/telecom/internal/JetpackConnectionService;-><init>()V

    iput-object v0, p0, LX/00yZ;->LIZJ:Landroidx/core/telecom/internal/JetpackConnectionService;

    new-instance v0, LX/00yX;

    invoke-direct {v0}, LX/00yX;-><init>()V

    iput-object v0, p0, LX/00yZ;->LIZLLL:LX/00yX;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00yR;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/049E;LX/02s7;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p9

    move-object/from16 v2, p1

    move-object/from16 v0, p8

    instance-of v1, v5, LX/02d0;

    move-object/from16 v9, p0

    if-eqz v1, :cond_14

    move-object v8, v5

    check-cast v8, LX/02d0;

    iget v4, v8, LX/02d0;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_14

    sub-int/2addr v4, v3

    iput v4, v8, LX/02d0;->LLJJJJLIIL:I

    :goto_0
    iget-object v5, v8, LX/02d0;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v6, v8, LX/02d0;->LLJJJJLIIL:I

    const/4 v4, 0x3

    const/4 v11, 0x0

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v10, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_1

    if-eq v6, v10, :cond_b

    if-eq v6, v4, :cond_12

    if-ne v6, v3, :cond_15

    iget-object v1, v8, LX/02d0;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v8, LX/02d0;->LLJJJIL:LX/0103;

    iget-object v1, v8, LX/02d0;->LLJJJ:LX/0103;

    iget-object v6, v8, LX/02d0;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/09dS;

    iget-object v3, v8, LX/02d0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/00zw;

    iget-object v0, v8, LX/02d0;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/02d0;->LL:Ljava/lang/Object;

    check-cast v2, LX/00yR;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/013A;->LIZ:LX/0138;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0138;->LIZJ()V

    new-instance v3, LX/00zw;

    invoke-direct {v3, v11}, LX/00zw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/00yZ;->LIZIZ()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    iput-object v1, v2, LX/00yR;->LJI:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v1

    new-instance v6, LX/09dY;

    invoke-direct {v6, v1}, LX/09dY;-><init>(LX/03LW;)V

    invoke-static {}, LX/0138;->LIZIZ()Z

    move-result v1

    move-object/from16 v25, p6

    move-object/from16 v22, p4

    move-object/from16 v21, p3

    move-object/from16 v23, p5

    move-object/from16 v20, p2

    move-object/from16 v24, p7

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v1

    new-instance v5, LX/09dY;

    invoke-direct {v5, v1}, LX/09dY;-><init>(LX/03LW;)V

    new-instance v10, LX/0103;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    move-object v4, v10

    move-object v12, v2

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v3

    move-object/from16 v18, v25

    move-object/from16 v19, v24

    move-object/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/0103;-><init>(Lkotlin/coroutines/CoroutineContext;LX/00yR;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00zw;LX/049E;LX/02s7;LX/09dY;)V

    new-instance v16, LX/00ya;

    move-object/from16 v1, v16

    invoke-direct {v1, v4, v5, v3}, LX/00ya;-><init>(LX/0103;LX/09dY;LX/00zw;)V

    iget-object v1, v9, LX/00yZ;->LIZIZ:Landroid/telecom/TelecomManager;

    move-object/from16 v17, v1

    invoke-virtual {v9}, LX/00yZ;->LIZIZ()Landroid/telecom/PhoneAccountHandle;

    move-result-object v15

    iget v14, v2, LX/00yR;->LIZJ:I

    iget-object v13, v2, LX/00yR;->LIZ:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/00yR;->LIZIZ:Landroid/net/Uri;

    iget v11, v2, LX/00yR;->LIZLLL:I

    iget v12, v2, LX/00yR;->LJ:I

    new-instance v10, Landroid/telecom/CallAttributes$Builder;

    invoke-direct {v10, v15, v14, v13, v1}, Landroid/telecom/CallAttributes$Builder;-><init>(Landroid/telecom/PhoneAccountHandle;ILjava/lang/CharSequence;Landroid/net/Uri;)V

    const/4 v1, 0x1

    if-eq v11, v1, :cond_3

    const/4 v1, 0x2

    :cond_3
    invoke-virtual {v10, v1}, Landroid/telecom/CallAttributes$Builder;->setCallType(I)Landroid/telecom/CallAttributes$Builder;

    move-result-object v11

    const/4 v1, 0x2

    invoke-static {v1, v12}, LX/0138;->LIZ(II)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v10, 0x2

    :goto_1
    const/4 v1, 0x4

    invoke-static {v1, v12}, LX/0138;->LIZ(II)Z

    move-result v1

    if-eqz v1, :cond_4

    or-int/lit8 v10, v10, 0x4

    :cond_4
    const/16 v1, 0x8

    invoke-static {v1, v12}, LX/0138;->LIZ(II)Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v10, v10, 0x8

    :cond_5
    invoke-virtual {v11, v10}, Landroid/telecom/CallAttributes$Builder;->setCallCapabilities(I)Landroid/telecom/CallAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telecom/CallAttributes$Builder;->build()Landroid/telecom/CallAttributes;

    move-result-object v11

    iget-object v1, v9, LX/00yZ;->LIZLLL:LX/00yX;

    move-object/from16 v13, v16

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v10, v17

    move-object v12, v1

    invoke-virtual/range {v10 .. v15}, Landroid/telecom/TelecomManager;->addCall(Landroid/telecom/CallAttributes;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;Landroid/telecom/CallControlCallback;Landroid/telecom/CallEventCallback;)V

    iput-object v2, v8, LX/02d0;->LL:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-object v0, v8, LX/02d0;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/02d0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/02d0;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/02d0;->LLJJJ:LX/0103;

    iput-object v4, v8, LX/02d0;->LLJJJIL:LX/0103;

    const/4 v1, 0x1

    iput v1, v8, LX/02d0;->LLJJJJLIIL:I

    const/4 v11, 0x0

    invoke-virtual {v9, v5, v6, v11, v8}, LX/00yZ;->LIZJ(LX/09dY;LX/09dS;LX/00Eh;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v4

    :goto_2
    new-instance v9, LX/02BN;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-direct {v9, v4, v3, v6, v5}, LX/02BN;-><init>(LX/0103;LX/00zw;LX/09dS;Lkotlin/coroutines/CoroutineContext;)V

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v3, v4, LX/0103;->LLJL:Landroid/telecom/CallControl;

    const-string v12, "androidx.core.telecom.EVENT_CALL_READY"

    if-nez v3, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "sendEvent: platform interface is not set up, ["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] dropped"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_3
    iget-object v2, v2, LX/00yR;->LJFF:LX/00yU;

    iput-object v0, v8, LX/02d0;->LL:Ljava/lang/Object;

    iput-object v6, v8, LX/02d0;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/02d0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/02d0;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/02d0;->LLJJJ:LX/0103;

    iput-object v11, v8, LX/02d0;->LLJJJIL:LX/0103;

    iput v10, v8, LX/02d0;->LLJJJJLIIL:I

    if-eqz v2, :cond_9

    invoke-virtual {v4, v2, v8}, LX/0103;->LJJIIZ(LX/00yU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-eq v3, v2, :cond_8

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    :goto_4
    if-ne v3, v7, :cond_c

    return-object v7

    :cond_9
    invoke-virtual {v4, v8}, LX/0103;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-eq v3, v2, :cond_8

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v12, v5}, Landroid/telecom/CallControl;->sendEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_b
    iget-object v9, v8, LX/02d0;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, v8, LX/02d0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/AutoCloseable;

    iget-object v6, v8, LX/02d0;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v0, v8, LX/02d0;->LL:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v1

    new-instance v5, LX/09dY;

    invoke-direct {v5, v1}, LX/09dY;-><init>(LX/03LW;)V

    new-instance v13, LX/00Eh;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v9, LX/00yZ;->LIZ:Landroid/content/Context;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v18

    iget-object v1, v2, LX/00yR;->LJFF:LX/00yU;

    move-object v13, v13

    move-object v11, v3

    move-object/from16 v28, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object v14, v12

    move-object v15, v4

    invoke-direct/range {v13 .. v27}, LX/00Eh;-><init>(Ljava/lang/String;Landroid/content/Context;LX/00yR;LX/00zw;Lkotlin/coroutines/CoroutineContext;LX/09dY;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02s7;LX/049E;LX/00yU;LX/09dY;)V

    iget-object v1, v9, LX/00yZ;->LIZJ:Landroidx/core/telecom/internal/JetpackConnectionService;

    iget-object v14, v9, LX/00yZ;->LIZIZ:Landroid/telecom/TelecomManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "CreationConnectionRequest: requestIdMatcher=["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] phoneAccountHandle=["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/00Eh;->LIZJ:LX/00yR;

    iget-object v1, v1, LX/00yR;->LJI:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v10, v13, LX/00Eh;->LIZJ:LX/00yR;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v2, v1, :cond_11

    iget v1, v10, LX/00yR;->LIZJ:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_e

    new-instance v4, LX/00yR;

    iget-object v1, v10, LX/00yR;->LIZ:Ljava/lang/CharSequence;

    move-object/from16 v18, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "sip:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, LX/00yR;->LJI:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v1}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v16

    new-instance v3, LX/03Iq;

    const-string v1, "01789"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v15

    const-string v1, "dTF6Tg0zW9KSVlgzQFyQYxNdAUtEmewtj9ZNwsgn0emIf86SMEfpcQay9La0+aoZoEor66fCWZwKVlCbljQECxabBdGmftpKtdm3iqb0LOIPJ/GtpxEoqoKRNnFElFcLsgOBjk9Lvg+7Up+giyPrMOWH+3c1XkiKR32tXCFXIF/fSzef7nPc0EygTKQT9OBzKYM08jAxoxjdtTW9NWmBqs8HoXH8eBujOWADK+Ac3hGUYja9/0aeIMpvzXegvaL+phzTNp0IpVfgFjX4aGUUXcf/D05I98iH8eBoPNzmNlRAlf0Y4pegHjEyBKM0oEBEcHY="

    invoke-direct {v3, v1, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v3}, LX/03Ir;->LJJII(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    iget v15, v10, LX/00yR;->LIZJ:I

    iget v3, v10, LX/00yR;->LIZLLL:I

    iget v2, v10, LX/00yR;->LJ:I

    iget-object v1, v10, LX/00yR;->LJFF:LX/00yU;

    move-object/from16 v16, v18

    move/from16 v18, v15

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v21, v1

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/00yR;-><init>(Ljava/lang/CharSequence;Landroid/net/Uri;IIILX/00yU;)V

    iput-object v4, v13, LX/00Eh;->LIZJ:LX/00yR;

    iget-object v1, v10, LX/00yR;->LJI:Landroid/telecom/PhoneAccountHandle;

    iput-object v1, v4, LX/00yR;->LJI:Landroid/telecom/PhoneAccountHandle;

    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_e
    :goto_5
    sget-object v1, Landroidx/core/telecom/internal/JetpackConnectionService;->LL:Ljava/util/ArrayList;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, LX/00Eh;->LIZJ:LX/00yR;

    iget-object v2, v4, LX/00yR;->LJI:Landroid/telecom/PhoneAccountHandle;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.telecom.extra.PHONE_ACCOUNT_HANDLE"

    invoke-static {v3, v1, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, v4, LX/00yR;->LIZJ:I

    if-eq v1, v5, :cond_f

    const-string v2, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    iget-object v1, v4, LX/00yR;->LIZIZ:Landroid/net/Uri;

    invoke-static {v3, v2, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_f
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "JetpackConnectionService_requestIdMatcher_key"

    invoke-static {v1, v12, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v13, LX/00Eh;->LIZJ:LX/00yR;

    iget v1, v1, LX/00yR;->LIZJ:I

    if-ne v1, v5, :cond_10

    const-string v1, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    invoke-static {v3, v2, v1}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v1, v13, LX/00Eh;->LIZJ:LX/00yR;

    iget-object v1, v1, LX/00yR;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v14, v1, v3}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    :goto_6
    iput-object v0, v8, LX/02d0;->LL:Ljava/lang/Object;

    iput-object v11, v8, LX/02d0;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/02d0;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v8, LX/02d0;->LLJJJJLIIL:I

    move-object/from16 v1, v28

    invoke-virtual {v9, v1, v6, v13, v8}, LX/00yZ;->LIZJ(LX/09dY;LX/09dS;LX/00Eh;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_13

    return-object v7

    :cond_10
    const-string v1, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-static {v3, v2, v1}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v1, v13, LX/00Eh;->LIZJ:LX/00yR;

    iget-object v1, v1, LX/00yR;->LJI:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v14, v1, v3}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_11
    const/4 v5, 0x2

    goto :goto_5

    :cond_12
    iget-object v6, v8, LX/02d0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/09dS;

    iget-object v11, v8, LX/02d0;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/00zw;

    iget-object v0, v8, LX/02d0;->LL:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/01YV;

    iget-object v1, v5, LX/01YV;->LIZ:LX/0107;

    new-instance v3, LX/02BO;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {v3, v1, v11, v6, v2}, LX/02BO;-><init>(LX/0107;LX/00zw;LX/09dS;Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iput-object v1, v8, LX/02d0;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/02d0;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/02d0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/02d0;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/02d0;->LLJJJJLIIL:I

    invoke-interface {v6, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_14
    new-instance v8, LX/02d0;

    invoke-direct {v8, v9, v5}, LX/02d0;-><init>(LX/00yZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Landroid/telecom/PhoneAccountHandle;
    .locals 4

    sget-object v0, LX/013A;->LIZ:LX/0138;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0138;->LIZJ()V

    invoke-static {}, LX/0138;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00yZ;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Landroid/telecom/PhoneAccountHandle;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v0, p0, LX/00yZ;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Jetpack"

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/UserHandle;)V

    return-object v3

    :cond_0
    const-string v1, "androidx.core.telecom.internal.JetpackConnectionService"

    goto :goto_0
.end method

.method public final LIZJ(LX/09dY;LX/09dS;LX/00Eh;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LX/02d2;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/02d2;

    iget v2, v5, LX/02d2;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/02d2;->LLJJJIL:I

    :goto_0
    iget-object v2, v5, LX/02d2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/02d2;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v3, v5, LX/02d2;->LLJJIJIIJIL:LX/03KJ;

    iget-object p3, v5, LX/02d2;->LLJJIJI:LX/00Eh;

    iget-object p2, v5, LX/02d2;->LL:LX/09dS;

    goto :goto_1

    :cond_0
    new-instance v5, LX/02d2;

    invoke-direct {v5, p0, p4}, LX/02d2;-><init>(LX/00yZ;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_1
    new-instance v2, LX/02sA;

    const/4 v0, 0x0

    invoke-direct {v2, v3, p1, p2, v0}, LX/02sA;-><init>(LX/03KJ;LX/09dS;LX/09dS;LX/03z4;)V

    iput-object p2, v5, LX/02d2;->LL:LX/09dS;

    iput-object p3, v5, LX/02d2;->LLJJIJI:LX/00Eh;

    iput-object v3, v5, LX/02d2;->LLJJIJIIJIL:LX/03KJ;

    iput v1, v5, LX/02d2;->LLJJJIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_2
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addCall: timeout hit; canceling call in context=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p3, :cond_4

    sget-object v0, Landroidx/core/telecom/internal/JetpackConnectionService;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p2, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    new-instance v1, LX/00yW;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/00yW;-><init>(I)V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v0, LX/013A;->LIZ:LX/0138;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0138;->LIZJ()V

    invoke-virtual {p0}, LX/00yZ;->LIZIZ()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    const-string v0, "Telecom-Jetpack"

    invoke-static {v1, v0}, Landroid/telecom/PhoneAccount;->builder(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v3

    invoke-static {}, LX/0138;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x40800

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0138;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit16 v2, v2, 0x408

    :cond_0
    invoke-static {v1, v1}, LX/0138;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x80000

    or-int/2addr v2, v0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isCoreTelecomAccount"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroid/telecom/PhoneAccount$Builder;->setExtras(Landroid/os/Bundle;)Landroid/telecom/PhoneAccount$Builder;

    invoke-virtual {v3}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    move-result-object v1

    iget-object v0, p0, LX/00yZ;->LIZIZ:Landroid/telecom/TelecomManager;

    invoke-virtual {v0, v1}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    return-void

    :cond_2
    const/16 v2, 0x800

    goto :goto_0
.end method
