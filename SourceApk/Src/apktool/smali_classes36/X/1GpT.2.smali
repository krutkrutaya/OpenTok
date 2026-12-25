.class public final LX/1GpT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.SaveLocalC2PAHelper$ensureC2PAWhenDownloadInternal$1"
    f = "SaveLocalC2PAHelper.kt"
    l = {
        0x72,
        0x79,
        0x7f,
        0x86,
        0x93,
        0x95,
        0x9d,
        0x9f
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1GpT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1GpT;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GpT;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/1GpT;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1GpT;

    iget-object v1, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1GpT;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1GpT;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v5, p0, LX/1GpT;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1GpT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/03z4;)V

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
    .locals 14

    const-string v8, "SaveLocalC2PAHelper@cdbd.ensureC2PAWhenDownloadInternal$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LX/1GpT;->LL:I

    const-string v6, "attempt=fallback_sourceless outcome=write_failed"

    const-string v5, "verify"

    const-string v4, "c2pa"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, LX/0K03;->LIZ:LX/0K03;

    iget-object v2, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, LX/1GpT;->LL:I

    invoke-virtual {v3, v2, p0}, LX/0K03;->LJIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    iget-object v2, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download write_skipped mode=client_opened_verified path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1GpT;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v7, p0, LX/1GpT;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/0K03;->LIZ:LX/0K03;

    iget-object v2, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v7, v2, v1}, LX/0K03;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v9, LX/1GpY;->LIZ:LX/1GpY;

    iget-object v10, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    const-string v12, "source_to_output"

    const/4 v13, 0x1

    const/4 v1, 0x2

    iput v1, p0, LX/1GpT;->LL:I

    invoke-virtual/range {v9 .. v14}, LX/1GpY;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v7, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v2, p0, LX/1GpT;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v2, v1}, LX/0K03;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v9, LX/1GpY;->LIZ:LX/1GpY;

    iget-object v10, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    const-string v12, "output_to_output"

    const/4 v13, 0x1

    const/4 v1, 0x3

    iput v1, p0, LX/1GpT;->LL:I

    invoke-virtual/range {v9 .. v14}, LX/1GpY;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, p0, LX/1GpT;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, p0, LX/1GpT;->LL:I

    invoke-virtual {v3, v2, p0}, LX/0K03;->LJJIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0u4p;

    iget-boolean v1, p1, LX/0u4p;->LIZ:Z

    if-eqz v1, :cond_8

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    iget-object v2, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "outcome=preserve_valid_source reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0u4p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v1, LX/1GpV;->LIZ:LX/0PL6;

    iget-object v3, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "outcome=source_manifest_unverified reason="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0u4p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/1GpV;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v1, Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;->isEnabled()Z

    move-result v1

    const-string v7, "outcome=transcode_miss fallback=sourceless"

    if-eqz v1, :cond_c

    sget-object v1, LX/1GpV;->LIZ:LX/0PL6;

    iget-object v1, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v4, v7}, LX/1GpV;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0K03;->LIZ:LX/0K03;

    iget-object v3, p0, LX/1GpT;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, p0, LX/1GpT;->LL:I

    invoke-virtual {v4, v3, v2, p0}, LX/0K03;->LJJJLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v9, LX/1GpY;->LIZ:LX/1GpY;

    iget-object v10, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    const-string v12, "fallback_sourceless"

    const/4 v13, 0x0

    const/4 v1, 0x6

    iput v1, p0, LX/1GpT;->LL:I

    invoke-virtual/range {v9 .. v14}, LX/1GpY;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    iget-object v0, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/1GpV;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    sget-object v1, LX/1GpV;->LIZ:LX/0PL6;

    iget-object v3, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "transcode miss output="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/1GpV;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/1GpT;->LLJJJIL:Z

    if-eqz v1, :cond_f

    iget-object v1, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v4, v7}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0K03;->LIZ:LX/0K03;

    iget-object v3, p0, LX/1GpT;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x7

    iput v1, p0, LX/1GpT;->LL:I

    invoke-virtual {v4, v3, v2, p0}, LX/0K03;->LJJJLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v9, LX/1GpY;->LIZ:LX/1GpY;

    iget-object v10, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1GpT;->LLJJIJI:Ljava/lang/String;

    const-string v12, "fallback_sourceless"

    const/4 v13, 0x0

    const/16 v1, 0x8

    iput v1, p0, LX/1GpT;->LL:I

    invoke-virtual/range {v9 .. v14}, LX/1GpY;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    iget-object v0, p0, LX/1GpT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/1GpV;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
