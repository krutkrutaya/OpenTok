.class public final LX/1I7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I7n;


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I73;",
            "LX/1I7i;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/1I6g;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1I7l;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I73;",
            "LX/1I7i;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v7

    new-instance v6, LX/0eEe;

    sget-object v0, LX/0HNV;->LIZ:LX/0HNV;

    invoke-direct {v6, v0}, LX/0eEe;-><init>(LX/0HNV;)V

    new-instance v5, LX/1IH1;

    invoke-direct {v5, v0}, LX/1IH1;-><init>(LX/0HNV;)V

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v4

    new-instance v3, LX/1I7U;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;->LIZ:LX/1I7X;

    invoke-direct {v3, v0}, LX/1I7U;-><init>(LX/1I7X;)V

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    new-instance v1, LX/1I7f;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZ:LX/1I7g;

    invoke-direct {v1, v0}, LX/1I7f;-><init>(LX/1I7g;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/1I7k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/1I7k;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/1I7k;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/1I7k;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, LX/1I7k;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1I7k;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1I7k;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I7l;",
            "LX/1I8q;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I7z;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1I7x;"
        }
    .end annotation

    move-object/from16 v11, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    iget-wide v0, v11, LX/1I7l;->LJFF:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_0

    iget-wide v3, v11, LX/1I7l;->LJI:J

    cmp-long v2, v3, v9

    if-lez v2, :cond_0

    :goto_0
    new-instance v10, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/1I7k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1I7k;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1I7k;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1I7k;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1I7k;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/1I7k;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1I7k;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;-><init>(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v10, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v10

    :cond_0
    iget-object v6, v11, LX/1I7l;->LIZ:LX/1I73;

    iget-object v5, v11, LX/1I7l;->LIZIZ:LX/0OVe;

    iget-object v4, v11, LX/1I7l;->LIZJ:LX/1I78;

    iget-object v3, v11, LX/1I7l;->LIZLLL:LX/1IDb;

    iget-object v2, v11, LX/1I7l;->LJ:LX/0OSf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_2
    iget-wide v0, v11, LX/1I7l;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_1
    new-instance v11, LX/1I7l;

    move-object v11, v11

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v20}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JJ)V

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v19

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, LX/1I7Z;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1I73;)LX/1I7i;
    .locals 1

    iget-object v0, p0, LX/1I7k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I7i;

    return-object v0
.end method
