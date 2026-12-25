.class public LY/AgS129S0300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/13PV;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AgS129S0300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS129S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS129S0300000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0QwZ;LX/033M;I)V
    .locals 1

    iput p4, p0, LY/AgS129S0300000_29_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AgS129S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AgS129S0300000_29_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AgS129S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS129S0300000_29_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final emit$0(LY/AgS129S0300000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/13PV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preBootState collect status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/13PV;->LIZ:LX/13PW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/13PV;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    iget-object v0, v4, LX/13PV;->LIZ:LX/13PW;

    sget-object v8, LX/13PW;->FAILED:LX/13PW;

    move-object v5, p0

    if-ne v0, v8, :cond_0

    iget-object v0, v5, LY/AgS129S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LY/AgS129S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/13PV;

    if-nez v9, :cond_1

    move-object v9, v4

    :cond_1
    iget-object v3, v5, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;

    iget-object v0, v9, LX/13PV;->LIZ:LX/13PW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/13PZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v2, "released"

    goto :goto_0

    :pswitch_1
    const-string v2, "failed"

    goto :goto_0

    :pswitch_2
    const-string v2, "game ready"

    goto :goto_0

    :pswitch_3
    const-string v2, "loading"

    goto :goto_0

    :pswitch_4
    const-string v2, "idle"

    :goto_0
    iget-object v0, v9, LX/13PV;->LIZIZ:Ljava/lang/Long;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, v5, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/13PV;->LIZ:LX/13PW;

    const/4 v6, 0x1

    if-ne v0, v8, :cond_2

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    iget-object v0, v9, LX/13PV;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v13, 0x0

    aput-object v0, v10, v13

    iget-object v0, v9, LX/13PV;->LIZLLL:Ljava/lang/String;

    aput-object v0, v10, v6

    invoke-static {v10}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, ", "

    const/16 p2, 0x3e

    move-object v12, v11

    move-object p0, v11

    move-object p1, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v11, "unknown error"

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJLIIL:LX/0nbH;

    const-string v0, "pre_boot_status"

    invoke-virtual {v1, v0, v2}, LX/0nbH;->LLJLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJLIIL:LX/0nbH;

    const-string v0, "pre_boot_duration"

    invoke-virtual {v1, v0, v7}, LX/0nbH;->LLJLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJLIIL:LX/0nbH;

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v11}, LX/0nbH;->LLJLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/13PV;->LIZ:LX/13PW;

    sget-object v0, LX/13PW;->FP_READY:LX/13PW;

    if-ne v1, v0, :cond_3

    iget-object v3, v5, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;

    iget-object v2, v5, LY/AgS129S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    iput-boolean v6, v3, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFpReady aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request fyf insert"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertReadyAwemeToForYouFeed post aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    new-instance v0, LX/0B4s;

    invoke-direct {v0, v2}, LX/0B4s;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "The game is ready, you can now return to the For You Feed page to preview the Instant Play card."

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v11

    goto/16 :goto_2

    :cond_5
    move-object v7, v11

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final emit$1(LY/AgS129S0300000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/13sQ;

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "concat: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " iconState\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0QwZ;

    invoke-virtual {v0, p1}, LX/0QwZ;->t6(LX/13sQ;)V

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/13c9;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS129S0300000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Qyq;

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0QwZ;

    sget v0, LX/0QwZ;->LLLJL:I

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0QwZ;->q6(LX/0Qyq;Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0QwZ;

    iget-boolean v3, v0, LX/0QwZ;->LLJZ:Z

    iget-boolean v2, p1, LX/0Qyq;->LIZ:Z

    iget-boolean v0, p1, LX/0Qyq;->LIZIZ:Z

    new-instance v1, LX/0Qyq;

    invoke-direct {v1, v2, v0, v3}, LX/0Qyq;-><init>(ZZZ)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/13c9;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS129S0300000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS129S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0QwZ;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0QwZ;->LLJZIJLIL:Z

    iget-object v0, p0, LY/AgS129S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/13c9;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS129S0300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS129S0300000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS129S0300000_29_I1;->emit$0(LY/AgS129S0300000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS129S0300000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS129S0300000_29_I1;->emit$1(LY/AgS129S0300000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS129S0300000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS129S0300000_29_I1;->emit$2(LY/AgS129S0300000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS129S0300000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS129S0300000_29_I1;->emit$3(LY/AgS129S0300000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
