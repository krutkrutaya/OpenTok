.class public final Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Handlers"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/070w;LX/071N;Z)LX/06GO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            "Z)",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LJIIIIZZ(LX/071N;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4y;

    iget-object v1, v2, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0q4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    iget-object v0, v0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz p3, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;->LIZIZ(LX/070w;LX/071N;)LX/06GO;

    move-result-object v4

    :goto_0
    iget-object v3, p2, LX/071N;->LIZJ:LX/071T;

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    iget-object v0, v0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v3, v0, v1, v2}, LX/071T;->LIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_0

    return-object v4

    :cond_1
    invoke-interface {v1, p1, p2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;->LJI(LX/070w;LX/071N;)LX/06GO;

    move-result-object v4

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final LIZIZ(LX/070w;LX/071N;)LX/06GO;
    .locals 1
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

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LIZ(LX/070w;LX/071N;Z)LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/095Z;LX/071N;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;",
            "LX/071N;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LJIIIIZZ(LX/071N;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4y;

    iget-object v1, v2, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0q4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1, p1, p2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;->LIZLLL(LX/095Z;LX/071N;)V

    iget-object v3, p2, LX/071N;->LIZJ:LX/071T;

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v6

    iget-object v3, v3, LX/071T;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v2, v0}, LX/071T;->LIZIZ(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(LX/070w;LX/071N;)V
    .locals 9

    invoke-virtual {p0, p2}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LJIIIIZZ(LX/071N;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4y;

    iget-object v1, v2, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0q4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1, p1, p2}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;->LJFF(LX/070w;LX/071N;)V

    iget-object v3, p2, LX/071N;->LIZJ:LX/071T;

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v6

    iget-object v3, v3, LX/071T;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v2, v0}, LX/071T;->LIZIZ(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(LX/070w;LX/071N;)LX/06GO;
    .locals 1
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

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LIZ(LX/070w;LX/071N;Z)LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/071N;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/071N;",
            ")",
            "Ljava/util/List<",
            "LX/0q4y;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1, p0}, LX/071N;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-virtual {v0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0q4y;

    iget-object v0, v0, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v3}, LX/071N;->LIZIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;Ljava/lang/Object;)V

    :cond_3
    return-object v3
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/070w;LX/071N;Ljava/lang/Throwable;IZ)Z
    .locals 16

    move/from16 v15, p5

    move-object/from16 v12, p2

    move-object/from16 v1, p0

    invoke-virtual {v1, v12}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LJIIIIZZ(LX/071N;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q4y;

    iget-object v10, v1, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v10, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ExceptionHandler;

    if-eqz v0, :cond_0

    check-cast v10, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ExceptionHandler;

    if-eqz v10, :cond_0

    invoke-virtual {v1}, LX/0q4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-nez v15, :cond_1

    move/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v11, p1

    invoke-interface/range {v10 .. v15}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ExceptionHandler;->LJIIJJI(LX/070w;LX/071N;Ljava/lang/Throwable;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v15, 0x0

    :goto_1
    iget-object v1, v12, LX/071N;->LIZJ:LX/071T;

    invoke-interface {v10}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v7

    iget-object v2, v1, LX/071T;->LJ:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v4, v0}, LX/071T;->LIZIZ(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    return v15
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
