.class public final LX/1TeX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchDynamicViewPreCreate$schedule$2"
    f = "ECSearchDynamicViewPreCreate.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Teb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Tea;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1Tea;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Teb;",
            ">;",
            "LX/1Tea;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1TeX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TeX;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/1TeX;->LLJJIJIIJIL:LX/1Tea;

    iput-wide p3, p0, LX/1TeX;->LLJJIJIL:J

    iput-wide p5, p0, LX/1TeX;->LLJJJ:J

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

    new-instance v0, LX/1TeX;

    iget-object v1, p0, LX/1TeX;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/1TeX;->LLJJIJIIJIL:LX/1Tea;

    iget-wide v3, p0, LX/1TeX;->LLJJIJIL:J

    iget-wide v5, p0, LX/1TeX;->LLJJJ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1TeX;-><init>(Ljava/util/List;LX/1Tea;JJLX/03z4;)V

    iput-object p1, v0, LX/1TeX;->LL:Ljava/lang/Object;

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
    .locals 26

    const-string v12, "ECSearchDynamicViewPreCreate@6b07.schedule$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/1TeX;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v0, v6, LX/1TeX;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Teb;

    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1TeX;->LLJJIJIIJIL:LX/1Tea;

    iget-object v0, v0, LX/1Tea;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    :try_start_0
    iget-object v0, v6, LX/1TeX;->LLJJIJIIJIL:LX/1Tea;

    iget-object v2, v0, LX/1Tea;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v15, LX/1Teb;->LIZ:Ljava/lang/String;

    iget-object v0, v15, LX/1Teb;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1DNZ;

    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1TeX;->LLJJIJIIJIL:LX/1Tea;

    iget-object v0, v0, LX/1Tea;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    iget-object v14, v6, LX/1TeX;->LLJJIJIIJIL:LX/1Tea;

    iget-object v3, v14, LX/1Tea;->LIZIZ:LX/1DNY;

    iget-object v2, v14, LX/1Tea;->LIZJ:LX/1DNd;

    new-instance v13, LX/1TeY;

    iget-wide v7, v6, LX/1TeX;->LLJJIJIL:J

    iget-wide v0, v6, LX/1TeX;->LLJJJ:J

    move-object v10, v13

    move-object v9, v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-wide/from16 v24, v0

    move-wide/from16 v18, v7

    invoke-direct/range {v13 .. v25}, LX/1TeY;-><init>(LX/1Tea;LX/1Teb;JJJJJ)V

    invoke-virtual {v3, v4, v2, v10}, LX/1DNY;->LIZ(LX/1DNZ;LX/1DNd;LX/038Y;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    move-object v9, v15

    :goto_1
    sget-object v3, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v2, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    iget-object v1, v6, LX/1TeX;->LLJJIJIIJIL:LX/1Tea;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/1Tea;LX/1Teb;Ljava/lang/Exception;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dynamic_view_pre_create_failed"

    invoke-static {v0, v2}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
