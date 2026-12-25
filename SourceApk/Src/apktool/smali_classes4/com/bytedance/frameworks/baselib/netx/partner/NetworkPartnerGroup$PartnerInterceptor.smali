.class public final Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PartnerInterceptor"
.end annotation


# static fields
.field public static final LLJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor$Companion$globalBystanderHandler$2$1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ExceptionHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor$Companion$globalBystanderHandler$2;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor$Companion$globalBystanderHandler$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LLJJIJI:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LLJJIJIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/070w;LX/071N;)LX/06GO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    iget-object v7, p2, LX/071N;->LIZJ:LX/071T;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-interface {v1, p1, p2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;->LJI(LX/070w;LX/071N;)LX/06GO;

    move-result-object v3

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v7, v0, v1, v2}, LX/071T;->LIZ(JLjava/lang/String;)V

    if-eqz v3, :cond_0

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    check-cast v0, LX/06GO;

    return-object v0

    :cond_2
    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0E95;

    invoke-direct {v0, p0, v2}, LX/0E95;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v2
.end method

.method public final LIZIZ(LX/070w;LX/071N;)LX/06GO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    iget-object v7, p2, LX/071N;->LIZJ:LX/071T;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-interface {v1, p1, p2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;->LIZIZ(LX/070w;LX/071N;)LX/06GO;

    move-result-object v3

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v7, v0, v1, v2}, LX/071T;->LIZ(JLjava/lang/String;)V

    if-eqz v3, :cond_0

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    check-cast v0, LX/06GO;

    return-object v0

    :cond_2
    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0E95;

    invoke-direct {v0, p0, v2}, LX/0E95;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v2
.end method

.method public final LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/095q;

    invoke-direct {v0, p0, p1, p2, p3}, LX/095q;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final intercept(LX/070m;)LX/06GO;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    move-object/from16 v29, p1

    invoke-interface/range {v29 .. v29}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v6

    new-instance v11, LX/070w;

    invoke-direct {v11, v6}, LX/070w;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const-string v9, ""

    iput-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/071N;

    move-object/from16 v0, v29

    invoke-direct {v7, v0}, LX/071N;-><init>(LX/070m;)V

    iget-object v4, v7, LX/071N;->LIZJ:LX/071T;

    const/4 v1, 0x0

    :cond_0
    :try_start_0
    move-object/from16 v8, p0

    invoke-virtual {v8, v11, v7}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LIZIZ(LX/070w;LX/071N;)LX/06GO;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/07BJ;

    invoke-direct {v0, v8, v6}, LX/07BJ;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;Lcom/bytedance/retrofit2/client/Request;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v13, v7, LX/071N;->LIZJ:LX/071T;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;

    invoke-interface {v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-interface {v2, v11, v7}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;->LJFF(LX/070w;LX/071N;)V

    invoke-interface {v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->LJIIIZ()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    iget-object v10, v13, LX/071T;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v0}, LX/071T;->LIZIZ(JLjava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/070w;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8, v11, v7}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LIZ(LX/070w;LX/071N;)LX/06GO;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v3, v0}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_4
    const/4 v10, 0x0

    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/07T5;

    invoke-direct {v0, v8, v6}, LX/07T5;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;Lcom/bytedance/retrofit2/client/Request;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    move-object/from16 v0, v29

    invoke-interface {v0, v6}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    iput-wide v2, v4, LX/071T;->LIZ:J

    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0E95;

    invoke-direct {v0, v8, v14}, LX/0E95;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v11, LX/070w;

    invoke-direct {v11, v6}, LX/070w;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    iget-object v13, v7, LX/071N;->LIZJ:LX/071T;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :cond_5
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ExceptionHandler;

    invoke-interface {v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    if-nez v18, :cond_6

    move-object/from16 v28, v11

    const/16 v27, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move/from16 v26, v1

    invoke-interface/range {v22 .. v27}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ExceptionHandler;->LJIIJJI(LX/070w;LX/071N;Ljava/lang/Throwable;IZ)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v18, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v28, v11

    :cond_7
    const/16 v18, 0x1

    :goto_3
    invoke-interface {v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->LJIIIZ()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    iget-object v11, v13, LX/071T;->LJ:Ljava/util/HashMap;

    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v0}, LX/071T;->LIZIZ(JLjava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v28

    goto :goto_2

    :cond_8
    if-eqz v18, :cond_a

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    goto :goto_7

    :goto_4
    const-class v0, LX/0Jzn;

    invoke-virtual {v11, v0}, LX/070w;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, LX/070w;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v8, v0, v3, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v6, v3, v2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_5
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v20

    iput-wide v0, v4, LX/071T;->LIZIZ:J

    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/095x;

    invoke-direct {v0, v2, v5, v4}, LX/095x;-><init>(Ljava/lang/String;LX/03KJ;LX/071T;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3

    :catchall_1
    move-exception v3

    goto/16 :goto_a

    :goto_6
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v20

    iput-wide v0, v4, LX/071T;->LIZIZ:J

    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/095x;

    invoke-direct {v0, v2, v5, v4}, LX/095x;-><init>(Ljava/lang/String;LX/03KJ;LX/071T;)V

    goto/16 :goto_9

    :cond_a
    :try_start_6
    invoke-virtual {v8, v6, v10, v14}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V

    throw v14

    :cond_b
    :goto_7
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v12, LX/06GO;

    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/096E;

    invoke-direct {v0, v8, v12}, LX/096E;-><init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;LX/06GO;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v11, LX/095Z;

    invoke-direct {v11, v12}, LX/095Z;-><init>(LX/06GO;)V

    iget-object v1, v11, LX/095Z;->LJ:LX/06i3;

    const-string/jumbo v0, "x-tt-logid"

    invoke-virtual {v1, v0}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v12, v7, LX/071N;->LIZJ:LX/071T;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v11, v7}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;->LIZLLL(LX/095Z;LX/071N;)V

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->LJIIIZ()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iget-object v3, v12, LX/071T;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/071T;->LIZIZ(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, LX/095Z;->LIZ()LX/06GO;

    move-result-object v3

    invoke-virtual {v8, v6, v3, v10}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V

    invoke-interface/range {v29 .. v29}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-object v2, v0, LX/05WM;->LJL:Ljava/util/Map;

    const-string v1, "network_parter_requestduration"

    iget-object v0, v4, LX/071T;->LIZJ:Ljava/util/HashMap;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v29 .. v29}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-object v2, v0, LX/05WM;->LJL:Ljava/util/Map;

    const-string v1, "network_parter_responseduration"

    iget-object v0, v4, LX/071T;->LIZLLL:Ljava/util/HashMap;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v29 .. v29}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-object v2, v0, LX/05WM;->LJL:Ljava/util/Map;

    const-string v1, "network_parter_blockDuration"

    iget-object v0, v4, LX/071T;->LJFF:Ljava/util/HashMap;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v20

    iput-wide v0, v4, LX/071T;->LIZIZ:J

    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/095x;

    invoke-direct {v0, v2, v5, v4}, LX/095x;-><init>(Ljava/lang/String;LX/03KJ;LX/071T;)V

    :goto_9
    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3

    :catchall_2
    move-exception v3

    goto :goto_a

    :catchall_3
    move-exception v3

    goto :goto_a

    :catchall_4
    move-exception v3

    :goto_a
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v20

    iput-wide v0, v4, LX/071T;->LIZIZ:J

    invoke-static {}, LX/07A1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/095x;

    invoke-direct {v0, v2, v5, v4}, LX/095x;-><init>(Ljava/lang/String;LX/03KJ;LX/071T;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v3
.end method
