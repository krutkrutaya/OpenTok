.class public final LX/1TeY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0BMC;",
        "Ljava/lang/Long;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Tea;

.field public final synthetic LLJJIJI:LX/1Teb;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/1Tea;LX/1Teb;JJJJJ)V
    .locals 1

    iput-object p1, p0, LX/1TeY;->LL:LX/1Tea;

    iput-object p2, p0, LX/1TeY;->LLJJIJI:LX/1Teb;

    iput-wide p3, p0, LX/1TeY;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1TeY;->LLJJIJIL:J

    iput-wide p7, p0, LX/1TeY;->LLJJJ:J

    iput-wide p9, p0, LX/1TeY;->LLJJJIL:J

    iput-wide p11, p0, LX/1TeY;->LLJJJJ:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, LX/0BMC;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1TeY;->LL:LX/1Tea;

    iget-object v1, v1, LX/1Tea;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    if-eqz v16, :cond_0

    sget-object v1, LX/0F8k;->LIZ:LX/0F8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "ec_search_dynamic_ready_at"

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v14, v1, v2}, LX/0BMC;->LJJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ec_search_dynamic_create_ms"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v14, v1, v2}, LX/0BMC;->LJJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v10, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v11, LX/1TeW;

    iget-object v12, v0, LX/1TeY;->LL:LX/1Tea;

    iget-object v13, v0, LX/1TeY;->LLJJIJI:LX/1Teb;

    iget-wide v8, v0, LX/1TeY;->LLJJIJIIJIL:J

    iget-wide v6, v0, LX/1TeY;->LLJJIJIL:J

    iget-wide v4, v0, LX/1TeY;->LLJJJ:J

    iget-wide v2, v0, LX/1TeY;->LLJJJIL:J

    iget-wide v0, v0, LX/1TeY;->LLJJJJ:J

    move-wide/from16 v29, v0

    move-wide/from16 v25, v2

    move-wide/from16 v23, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    invoke-direct/range {v11 .. v30}, LX/1TeW;-><init>(LX/1Tea;LX/1Teb;LX/0BMC;ZZJJJJJJJ)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dynamic_view_pre_create_ready"

    invoke-static {v0, v11}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
