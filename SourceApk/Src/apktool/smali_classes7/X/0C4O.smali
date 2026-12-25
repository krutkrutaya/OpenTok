.class public final LX/0C4O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C2s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C4J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0C2s<",
        "LX/0CWv;",
        "LX/0CcN;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v6, "strict_match"

    iput-object v6, p0, LX/0C4O;->LIZ:Ljava/lang/String;

    const-string v8, "disable_gecko"

    iput-object v8, p0, LX/0C4O;->LIZIZ:Ljava/lang/String;

    const-string v7, "disable_assets"

    iput-object v7, p0, LX/0C4O;->LIZJ:Ljava/lang/String;

    const-string v5, "disable_cdn"

    iput-object v5, p0, LX/0C4O;->LIZLLL:Ljava/lang/String;

    const-string v4, "ignored_all_keys"

    iput-object v4, p0, LX/0C4O;->LJ:Ljava/lang/String;

    const-string v3, "ignored_match_keys"

    iput-object v3, p0, LX/0C4O;->LJFF:Ljava/lang/String;

    const-string v0, "optimize_web_stream"

    iput-object v0, p0, LX/0C4O;->LJI:Ljava/lang/String;

    const-string v2, "need_common_params"

    iput-object v2, p0, LX/0C4O;->LJII:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v8, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    invoke-static {v1}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C4O;->LJIIIIZZ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C3S;LX/0CaM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;)V"
        }
    .end annotation

    check-cast p1, LX/0CWv;

    iput-object p2, p1, LX/0CWv;->LJJIZ:LX/0CaM;

    return-void
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0CTa;->LIZ:LX/0CTa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CTa;->LIZLLL:LX/0CTe;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0C3S;)Z
    .locals 2

    instance-of v0, p1, LX/0CWv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CWu;

    :goto_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    return v1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0CWu;->LJIILIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0CWu;->LJIILJJIL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V
    .locals 5

    check-cast p1, LX/0CcN;

    iget-object v0, p1, LX/0CcN;->LIZIZ:LX/0Caj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Caj;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-boolean v0, v1, LX/0CWu;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0CWv;->LJJIZ:LX/0CaM;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0IKo;->LIZJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0CcN;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0CcN;->LIZLLL:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0CcN;->LJI:LX/0F6R;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0F6R;->LIZ:LX/0CcU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, LX/0CcP;

    if-eqz v0, :cond_3

    check-cast v1, LX/0CcP;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/0CcP;->LIZ(LX/0CcN;)V

    return-void

    :cond_3
    invoke-virtual {p1}, LX/0CcN;->LJ()V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)LX/0C3S;
    .locals 0

    check-cast p1, LX/0CWv;

    return-object p1
.end method

.method public final LJI(Ljava/lang/Object;LX/0C3S;LX/0IKo;)LX/0IKo;
    .locals 13

    move-object/from16 v5, p3

    check-cast p1, LX/0CWu;

    check-cast p2, LX/0CWv;

    iget-boolean v0, p2, LX/0CWu;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p1, LX/0CWu;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/0CWv;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, LX/0Dmk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v5, :cond_3

    new-instance v5, LX/0IKo;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/32 v8, 0x493e0

    const-wide v10, 0x7fffffffffffffffL

    sget-object v12, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    invoke-direct/range {v5 .. v12}, LX/0IKo;-><init>(ZZJJLX/0C2q;)V

    :cond_3
    iget-object v0, p1, LX/0CWu;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, LX/0IKo;->LIZJ:J

    invoke-virtual {p2}, LX/0CWv;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    iput-object v0, v5, LX/0IKo;->LJ:LX/0C2q;

    return-object v5

    :cond_4
    iget-wide v0, v5, LX/0IKo;->LIZJ:J

    goto :goto_0

    :cond_5
    if-nez v5, :cond_0

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0C5f;->LJIIZILJ:I

    if-lez v0, :cond_0

    new-instance v5, LX/0IKo;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide v10, 0x7fffffffffffffffL

    sget-object v12, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    invoke-direct/range {v5 .. v12}, LX/0IKo;-><init>(ZZJJLX/0C2q;)V

    return-object v5

    :cond_6
    iget-boolean v0, p2, LX/0CWv;->LJJIIZI:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    iput-object v0, v5, LX/0IKo;->LJ:LX/0C2q;

    iget-wide v3, v5, LX/0IKo;->LIZJ:J

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    const-wide/32 v3, 0x493e0

    :cond_7
    iput-wide v3, v5, LX/0IKo;->LIZJ:J

    return-object v5

    :cond_8
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0IKo;->LIZJ:J

    return-object v5
.end method

.method public final LJII(LX/0C3S;LX/0CaM;LX/0C7O;)LX/0C7O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;",
            "LX/0C7O<",
            "*>;)",
            "LX/0C7O<",
            "*>;"
        }
    .end annotation

    move-object v3, p1

    check-cast v3, LX/0CWv;

    iget-object v0, v3, LX/0CWu;->LJIJ:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0CaM;->LJIIL()LX/0GH0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-object v0, v3, LX/0CWu;->LJIJ:Ljava/lang/String;

    new-instance v1, LX/0Caj;

    iget-boolean v2, v3, LX/0CWv;->LJJIIZ:Z

    iget-object v4, v3, LX/0CWu;->LJ:Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, LX/0Caj;-><init>(ZLX/0CWv;Ljava/lang/Class;ZLX/0CaM;)V

    instance-of v0, p3, LX/0Caj;

    if-eqz v0, :cond_1

    check-cast p3, LX/0Caj;

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    iput-object v0, v1, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    iget-object v0, p3, LX/0Caj;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    iput-object v0, v1, LX/0Caj;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    :cond_1
    return-object v1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ(LX/0C3S;LX/0Brg;LX/0KsP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0Brg<",
            "LX/0CcN;",
            ">;",
            "LX/0KsP;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJ(LX/0C33;)Z
    .locals 7

    iget-object v6, p1, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v6, LX/0CWv;

    if-eqz v0, :cond_0

    check-cast v6, LX/0CWu;

    :goto_0
    const/4 v5, 0x0

    if-nez v6, :cond_1

    return v5

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0C33;->LIZJ:LX/0IKo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0IKo;->LIZJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0CWu;->LJIIJ:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final LJIIJJI(LX/0Brg;LX/0KsP;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(LX/0C3S;LX/0C3S;)Z
    .locals 4

    instance-of v0, p1, LX/0CWv;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CWv;

    :goto_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    return v2

    :cond_0
    move-object p1, v3

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0CWv;

    if-eqz v0, :cond_5

    check-cast p2, LX/0CWv;

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/0CWu;->LJ:Ljava/lang/Class;

    iget-object v0, p1, LX/0CWu;->LJ:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string/jumbo v1, "ssp_global_optimize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v3, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    :cond_2
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return v2

    :cond_5
    return v2
.end method

.method public final LJIILIIL(Lcom/google/gson/k;LX/0Ca7;Ljava/util/Map;)Ljava/lang/Object;
    .locals 22

    const-string v5, "bundle"

    const-string v8, "channel"

    const-string/jumbo v2, "url"

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/google/gson/n;

    const-string v3, "input_config_error"

    const/4 v6, 0x0

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    const-string v0, "cannot get input, which is required"

    invoke-virtual {v12, v3, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v6

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x1

    if-lez v0, :cond_1c

    const-string v0, "placeholder"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    move-object/from16 v9, p3

    invoke-static {v0, v9}, LX/0qGz;->LIZ(Lcom/google/gson/k;Ljava/util/Map;)LX/0qGy;

    move-result-object v14

    sget-object v0, LX/0qGv;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0qGw;->URL:LX/0qGw;

    invoke-static {v1, v14, v0, v12, v2}, LX/0qGv;->LIZ(Ljava/lang/String;LX/0qGy;LX/0qGw;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v6, v0, v6}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v15, v1, Lcom/tiktok/forestx/RequestParamsX;->enableContainerProcessUrl:Z

    const-string v7, "query"

    if-eqz v9, :cond_3

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BIO;

    :goto_1
    instance-of v0, v3, LX/0BIQ;

    if-eqz v0, :cond_4

    check-cast v3, LX/0BIQ;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0BIQ;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v6

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_1
    invoke-virtual {v4, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v3, v6

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v6

    :cond_6
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/0qGv;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0qGw;->NONE:LX/0qGw;

    invoke-static {v3, v14, v0, v12, v8}, LX/0qGv;->LIZ(Ljava/lang/String;LX/0qGy;LX/0qGw;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    :cond_7
    :try_start_2
    invoke-virtual {v4, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object v3, v6

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v6

    :cond_9
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v0, LX/0qGv;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0qGw;->NONE:LX/0qGw;

    invoke-static {v3, v14, v0, v12, v5}, LX/0qGv;->LIZ(Ljava/lang/String;LX/0qGy;LX/0qGw;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    :cond_a
    :try_start_3
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0C4O;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object v3, v6

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v6

    :cond_c
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    iput-boolean v15, v1, Lcom/tiktok/forestx/RequestParamsX;->optimizeStreamForWeb:Z

    :cond_d
    :try_start_4
    invoke-virtual {v4, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    :goto_9
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move-object v7, v6

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v6

    :cond_f
    check-cast v7, Lcom/google/gson/n;

    if-eqz v7, :cond_10

    const-string v0, "parse_query"

    invoke-virtual {v12, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/0H8l;->LIZ:LX/0H8l;

    new-instance v10, LX/0YcW;

    invoke-direct {v10, v5, v1}, LX/0YcW;-><init>(LX/0C4O;Lcom/tiktok/forestx/RequestParamsX;)V

    const-string v13, "query"

    move-object/from16 v21, v14

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v8

    invoke-static/range {v7 .. v14}, LX/0H8l;->LJI(Lcom/google/gson/n;ZLjava/util/Map;LX/0YcN;ZLX/0Ca7;Ljava/lang/String;LX/0qGy;)LX/0qH0;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0qH0;->LJI()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->extraQueries:Ljava/util/Map;

    goto :goto_b

    :cond_10
    move-object/from16 v21, v14

    :goto_b
    :try_start_5
    const-string v0, "preferred_type"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_11
    const/4 v3, 0x0

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v3, :cond_15

    const-string/jumbo v0, "stream"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, Ljava/io/InputStream;

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    goto :goto_e

    :cond_12
    const-string v0, "bytes"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-class v0, [B

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    goto :goto_e

    :cond_13
    sget-object v0, LX/0C4J;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_14

    const-class v0, Ljava/io/File;

    :cond_14
    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    :cond_15
    :goto_e
    :try_start_6
    const-string v0, "disable_redirect"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_f
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_16
    const/4 v3, 0x0

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v3, 0x0

    :cond_17
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    :cond_18
    :try_start_7
    const-string v0, "header"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v14

    :goto_11
    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_19
    const/4 v14, 0x0

    goto :goto_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v14, 0x0

    :cond_1a
    check-cast v14, Lcom/google/gson/n;

    if-eqz v14, :cond_1b

    const-string v0, "parse_header"

    invoke-virtual {v12, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/0H8l;->LIZ:LX/0H8l;

    const/16 v17, 0x0

    const-string v20, "header"

    const/16 v18, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v9

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v21}, LX/0H8l;->LJI(Lcom/google/gson/n;ZLjava/util/Map;LX/0YcN;ZLX/0Ca7;Ljava/lang/String;LX/0qGy;)LX/0qH0;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0qH0;->LJI()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->httpRequestHeaders:Ljava/util/Map;

    :cond_1b
    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJIFFI:LX/0C4J;

    invoke-static {v2, v15, v15, v0, v1}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v6

    return-object v6

    :cond_1c
    const-string v0, "cannot get url, which is required"

    invoke-virtual {v12, v3, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/4 v6, 0x0

    return-object v6
.end method
