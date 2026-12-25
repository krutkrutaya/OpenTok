.class public final LX/1EQ5;
.super LX/1CXy;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1EQ4;

.field public final synthetic LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Landroid/widget/FrameLayout;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1EQ4;Lkotlin/jvm/internal/AwS156S0110000_33_I1;JLkotlin/jvm/internal/AwS523S0100000_33_I1;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS108S0110000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    iput-object p2, p0, LX/1EQ5;->LIZIZ:LX/038Y;

    iput-wide p3, p0, LX/1EQ5;->LIZJ:J

    iput-object p5, p0, LX/1EQ5;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1EQ5;->LJ:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/1EQ5;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1EQ5;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/1CXy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    new-instance v2, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    iget-object v1, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    const/16 v0, 0xe

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1EQ4;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v5, p0, LX/1EQ5;->LIZIZ:LX/038Y;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "lynx error"

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_error_info"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v4, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    iget-object v0, v1, LX/1EQ7;->LLJJIJI:LX/0G3W;

    const/4 v2, 0x0

    sget-object v3, LX/1EQJ;->LIZ:Lkotlin/Pair;

    const/4 v4, 0x0

    const/16 v5, 0x11

    invoke-static/range {v0 .. v5}, LX/0G3W;->LIZ(LX/0G3W;LX/1EQI;ZLkotlin/Pair;LX/1EQ2;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/03GF;)V
    .locals 4

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    const/16 v0, 0x319

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ4;I)V

    iget-object v0, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    iget-object v0, v0, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    invoke-virtual {v0}, LX/1EQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v3, LX/1EQ4;->LLJLL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GH;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v0, v3, LX/1EQ4;->LLJLL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x31a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ4;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v0, v3, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v3, LX/1EQ4;->LLJLL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GH;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v0, v3, LX/1EQ4;->LLJLL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x31a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ4;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZJ()V
    .locals 9

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    const/16 v0, 0x317

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ4;I)V

    iget-object v1, p0, LX/1EQ5;->LIZIZ:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8, v8}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, LX/1EQ5;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    iget-object v0, v0, LX/1EQ4;->LLJLIL:LX/040a;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    iget-object v0, v0, LX/1EQ4;->LLJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    iput-object v8, v0, LX/1EQ4;->LLJLIL:LX/040a;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1EQ8;

    iget-object v3, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    iget-object v4, p0, LX/1EQ5;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1EQ5;->LJ:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/1EQ5;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1EQ5;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v8}, LX/1EQ8;-><init>(LX/1EQ4;Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1EQ5;->LIZ:LX/1EQ4;

    iget-object v0, v0, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    invoke-virtual {v0}, LX/1EQG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1EQZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1EQ5;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1EQ5;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
