.class public final LX/1QFW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.piicoupon.flow.PiiCouponClaimFlow$start$1"
    f = "PiiCouponClaimFlow.kt"
    l = {
        0x54,
        0x56,
        0x57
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

.field public final synthetic LLJJIJI:LX/1QFg;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1QFX;


# direct methods
.method public constructor <init>(LX/1QFg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/1QFX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QFg;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/1QFX;",
            "LX/03z4<",
            "-",
            "LX/1QFW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QFW;->LLJJIJI:LX/1QFg;

    iput-object p2, p0, LX/1QFW;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/1QFW;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1QFW;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1QFW;->LLJJJIL:Landroid/app/Activity;

    iput-object p6, p0, LX/1QFW;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1QFW;->LLJJJJJIL:LX/1QFX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1QFW;

    iget-object v1, p0, LX/1QFW;->LLJJIJI:LX/1QFg;

    iget-object v2, p0, LX/1QFW;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/1QFW;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1QFW;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1QFW;->LLJJJIL:Landroid/app/Activity;

    iget-object v6, p0, LX/1QFW;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1QFW;->LLJJJJJIL:LX/1QFX;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1QFW;-><init>(LX/1QFg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/1QFX;LX/03z4;)V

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

    move-object/from16 v14, p1

    const-string v9, "PiiCouponClaimFlow@a9fc.start$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, LX/1QFW;->LL:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/1QFS;->LIZ:LX/1QFS;

    iget-object v2, v3, LX/1QFW;->LLJJIJI:LX/1QFg;

    iget-object v1, v3, LX/1QFW;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, v3, LX/1QFW;->LLJJIJIL:Ljava/lang/String;

    iput v5, v3, LX/1QFW;->LL:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/1QFS;->LIZ(LX/1QFg;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/1QFU;

    instance-of v0, v14, LX/1QFT;

    if-eqz v0, :cond_7

    iput v8, v3, LX/1QFW;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :try_start_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, LX/1QFS;->LIZ:LX/1QFS;

    iget-object v2, v3, LX/1QFW;->LLJJIJI:LX/1QFg;

    iget-object v1, v3, LX/1QFW;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, v3, LX/1QFW;->LLJJIJIL:Ljava/lang/String;

    iput v6, v3, LX/1QFW;->LL:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/1QFS;->LIZ(LX/1QFg;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/1QFU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    sget-object v1, LX/1QFS;->LIZLLL:Ljava/util/Set;

    iget-object v0, v3, LX/1QFW;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, v14, LX/1QFV;

    if-eqz v0, :cond_8

    sget-object v0, LX/0eiH;->LIZ:LX/0eiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "claimed"

    invoke-static {v0}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0o53;->LIZ:LX/0o53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o53;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0o53;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v11, v3, LX/1QFW;->LLJJJIL:Landroid/app/Activity;

    new-instance v10, LY/ARunnableS1S1500000_39_I1;

    iget-object v12, v3, LX/1QFW;->LLJJIJI:LX/1QFg;

    iget-object v13, v3, LX/1QFW;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v15, v3, LX/1QFW;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1QFW;->LLJJJJJIL:LX/1QFX;

    const/16 v17, 0x2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LY/ARunnableS1S1500000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    sget-object v1, LX/1QFS;->LIZLLL:Ljava/util/Set;

    iget-object v0, v3, LX/1QFW;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2
.end method
