.class public Lkotlin/jvm/internal/AwS44S0100100_16_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0IUC;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0a9l;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0a9l;

    iget-object v0, v0, LX/0a9l;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SDd;

    iget-wide v3, v0, LX/0SDd;->LIZLLL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0a9l;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0a9l;->LIZ(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0a9i;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0a9l;

    iget-object v1, v0, LX/0a9l;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0SDd;

    sget-object v4, LX/0dc3;->PLAYBOOK_INFO:LX/0dc3;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0SDf;->LOADED:LX/0SDf;

    :goto_1
    iget-wide v6, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    invoke-direct/range {v2 .. v7}, LX/0SDd;-><init>(Ljava/util/List;LX/0dc3;LX/0SDf;J)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0a9l;

    invoke-virtual {v0, v3}, LX/0a9l;->LIZ(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    sget-object v5, LX/0SDf;->FAILED:LX/0SDf;

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "ChooseCoverCompressUtil, setImageCompressBitmap, cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I59;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recording error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0qWP;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    const/4 v1, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0qWP;-><init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recording error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0O7F;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    const/4 v1, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0O7F;-><init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03z4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->j1:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->invoke$0(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->invoke$1(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->invoke$2(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->invoke$3(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S0100100_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS44S0100100_16_I1;->invoke$4(Lkotlin/jvm/internal/AwS44S0100100_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
