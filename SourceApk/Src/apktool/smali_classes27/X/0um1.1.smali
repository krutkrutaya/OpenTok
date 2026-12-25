.class public final LX/0um1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.common.data.TypingStatusReceiverTimerV2$onGetNewTypingEvent$1"
    f = "TypingStatusReceiverTimerV2.kt"
    l = {
        0x3c,
        0x46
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:LX/0GL2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;LX/0GL2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/Long;",
            "LX/0GL2;",
            "LX/03z4<",
            "-",
            "LX/0um1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0um1;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0um1;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/0um1;->LLJJIJIL:Ljava/lang/Long;

    iput p4, p0, LX/0um1;->LLJJJ:I

    iput-object p5, p0, LX/0um1;->LLJJJIL:Ljava/lang/Long;

    iput-object p6, p0, LX/0um1;->LLJJJJ:LX/0GL2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0um1;

    iget-object v1, p0, LX/0um1;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0um1;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/0um1;->LLJJIJIL:Ljava/lang/Long;

    iget v4, p0, LX/0um1;->LLJJJ:I

    iget-object v5, p0, LX/0um1;->LLJJJIL:Ljava/lang/Long;

    iget-object v6, p0, LX/0um1;->LLJJJJ:LX/0GL2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0um1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;LX/0GL2;LX/03z4;)V

    return-object v0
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
    .locals 18

    const-string v10, "TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0um1;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0um1;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v6, LX/0um1;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v6, LX/0um1;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0um1;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_local_db"

    invoke-virtual {v2, v1, v7, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v1, LX/0Mkv;->Companion:LX/0Mkw;

    iget v0, v6, LX/0um1;->LLJJJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    sget-object v7, LX/0Mkv;->UNKNOWN:LX/0Mkv;

    :goto_0
    iget-object v0, v6, LX/0um1;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0HRZ;->LL:LX/0HRZ;

    iget-object v1, v6, LX/0um1;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v6, LX/0um1;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v1, v12}, LX/0HRZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_7

    iget-object v0, v6, LX/0um1;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0HRZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/0um1;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0HRZ;->LIZIZ(Ljava/lang/String;LX/0Mkv;)LX/0Ml0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput v3, v6, LX/0um1;->LL:I

    invoke-interface {v2, v0, v1, v12, v6}, LX/0Mkz;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    sget-object v7, LX/0Mkv;->GROUP:LX/0Mkv;

    goto :goto_0

    :cond_6
    sget-object v7, LX/0Mkv;->SINGLE:LX/0Mkv;

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/0um1;->LLJJJIL:Ljava/lang/Long;

    if-nez v0, :cond_8

    sget-object v0, LX/0um0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;->displayInterval:J

    :goto_1
    iget-object v0, v6, LX/0um1;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0HRZ;->LIZIZ(Ljava/lang/String;LX/0Mkv;)LX/0Ml0;

    move-result-object v1

    new-instance v11, LX/0um2;

    iget-object v0, v6, LX/0um1;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v6, LX/0um1;->LLJJJJ:LX/0GL2;

    move-object/from16 v17, v0

    move-wide v15, v2

    invoke-direct/range {v11 .. v17}, LX/0um2;-><init>(Ljava/lang/String;JJLX/0GL2;)V

    iput v4, v6, LX/0um1;->LL:I

    invoke-interface {v1, v11, v6}, LX/0Mkz;->LIZJ(LX/0um2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
