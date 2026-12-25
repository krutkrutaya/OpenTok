.class public final LX/09k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09k3;
.implements LX/09k4;
.implements LX/08Rk;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/09jb;

.field public final LLJJIJIIJIL:LX/09jS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09jS<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/09jv;

.field public final LLJJJ:LX/09jN;

.field public final LLJJJIL:LX/09jF;

.field public final LLJJJJ:LX/09hw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09hw<",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/09jr;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08j6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/09kD;

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0B0b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/09jc;LX/09jU;LX/09jx;LX/09jN;LX/09jI;LX/09hz;LX/09jr;ZLX/09jA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09k7;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/09k7;->LLJJIJI:LX/09jb;

    iput-object p3, p0, LX/09k7;->LLJJIJIIJIL:LX/09jS;

    iput-object p4, p0, LX/09k7;->LLJJIJIL:LX/09jv;

    iput-object p5, p0, LX/09k7;->LLJJJ:LX/09jN;

    iput-object p6, p0, LX/09k7;->LLJJJIL:LX/09jF;

    iput-object p7, p0, LX/09k7;->LLJJJJ:LX/09hw;

    iput-object p8, p0, LX/09k7;->LLJJJJJIL:LX/09jr;

    iput-boolean p9, p0, LX/09k7;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/09k7;->LLJJL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09kB;

    invoke-direct {v0}, LX/09kB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09k7;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-virtual {p2}, LX/09jc;->getStore()LX/09kD;

    move-result-object v0

    iput-object v0, p0, LX/09k7;->LLJL:LX/09kD;

    iget-object v0, p2, LX/09jc;->LJIIIIZZ:LX/08lw;

    iput-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    if-nez p9, :cond_0

    invoke-virtual {p3, p0}, LX/09jU;->LJ(LX/08Rk;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJJIJIIJIL:LX/09jS;

    invoke-interface {v0}, LX/09jS;->LIZIZ()V

    iget-object v0, p0, LX/09k7;->LLJJIJIIJIL:LX/09jS;

    invoke-interface {v0}, LX/09jS;->LIZ()V

    iget-object v2, p0, LX/09k7;->LLJL:LX/09kD;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v0, "update_unbind_handle_action"

    invoke-virtual {v2, v1, v0}, LX/09kD;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/09k7;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/09k7;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/09k7;->LLJLLIL:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    iput-object v1, p0, LX/09k7;->LLJLLIL:Ljava/util/Map;

    iget-object v0, p0, LX/09k7;->LLJJJJ:LX/09hw;

    invoke-interface {v0}, LX/09hw;->clear()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09kU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "update_mount_slot_component_action"

    invoke-virtual {v1, p1, v0}, LX/09kD;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09kU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    :cond_1
    if-nez v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/09k7;->LLJJIJIIJIL:LX/09jS;

    sget-object v0, LX/0B39;->LIZ:LX/0B39;

    invoke-interface {v1, v0, p1, p3}, LX/09jS;->LIZLLL(LX/0B39;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v1, p0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "update_unmount_slot_handle_action"

    invoke-virtual {v1, p1, v0}, LX/09kD;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 15

    iget-object v0, p0, LX/09k7;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09k7;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v4, LX/0A5t;

    invoke-direct {v4, p0}, LX/0A5t;-><init>(LX/09k7;)V

    new-instance v2, LX/0A5w;

    invoke-direct {v2, p0}, LX/0A5w;-><init>(LX/09k7;)V

    iget-object v1, p0, LX/09k7;->LLJL:LX/09kD;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/0A5x;->LL:LX/0A5x;

    invoke-virtual {v1, v0, v4, v2}, LX/09kD;->LIZJ(LX/02zt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09k7;->LLJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0A60;

    invoke-direct {v4, p0}, LX/0A60;-><init>(LX/09k7;)V

    new-instance v2, LX/0A63;

    invoke-direct {v2, p0}, LX/0A63;-><init>(LX/09k7;)V

    iget-object v1, p0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v1, :cond_6

    sget-object v0, LX/0A64;->LL:LX/0A64;

    invoke-virtual {v1, v0, v4, v2}, LX/09kD;->LIZJ(LX/02zt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/09k7;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJJIJIIJIL:LX/09jS;

    invoke-interface {v0}, LX/09jS;->LIZJ()V

    iget-object v1, p0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "update_bind_handle_action"

    invoke-virtual {v1, v3, v0}, LX/09kD;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/09k7;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->getStore()LX/09kD;

    move-result-object v0

    iget-object v6, p0, LX/09k7;->LLJJJ:LX/09jN;

    new-instance v5, LX/0A6L;

    invoke-direct {v5, p0, v0}, LX/0A6L;-><init>(LX/09k7;LX/09kD;)V

    new-instance v4, LX/0A6O;

    invoke-direct {v4, p0}, LX/0A6O;-><init>(LX/09k7;)V

    iget-object v0, p0, LX/09k7;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->getContext()LX/09kF;

    move-result-object v0

    iget-object v1, v0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/09k7;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;

    iget-object v0, p0, LX/09k7;->LLJJIJIIJIL:LX/09jS;

    invoke-interface {v0}, LX/09jS;->Ru()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09k7;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->getContext()LX/09kF;

    move-result-object v0

    iget-object v1, v0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/09k7;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsUiTypeMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v2, p0, LX/09k7;->LLJJJJ:LX/09hw;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/09k7;->LLJJJJJIL:LX/09jr;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v13}, LX/09hw;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/0FDl;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v0, p0, LX/09k7;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->LIZ()LX/08lw;

    move-result-object v0

    invoke-interface {v0}, LX/08lw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0FDl;->p4(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/09k7;->LLJLL:LX/08lw;

    iget-object v14, p0, LX/09k7;->LL:Ljava/lang/String;

    iget-object v10, p0, LX/09k7;->LLJJIJI:LX/09jb;

    iget-object v11, p0, LX/09k7;->LLJJIJIL:LX/09jv;

    invoke-virtual {v6, v13}, LX/09jN;->LIZ(Ljava/lang/String;)LX/09ia;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/FcpAbilityKt$createFcpComponentProtocol$1;

    move-object v1, v8

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/FcpAbilityKt$createFcpComponentProtocol$1;-><init>(LX/09ia;LX/09jb;LX/09jv;LX/0FDl;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0F3r;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0F3r;-><init>(LX/08lw;Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/FcpAbilityKt$createFcpComponentProtocol$1;LX/0A6O;LX/0A6L;)V

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    iput-object v3, p0, LX/09k7;->LLJLLIL:Ljava/util/Map;

    iget-object v0, p0, LX/09k7;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->getContext()LX/09kF;

    move-result-object v0

    iget-object v1, v0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/09k7;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/09k7;->LLJJJIL:LX/09jF;

    iget-object v0, p0, LX/09k7;->LLJJJJJIL:LX/09jr;

    invoke-virtual {v0, v2}, LX/09jr;->LIZIZ(Ljava/lang/String;)LX/09jr;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/09jF;->f00(LX/09jr;Ljava/lang/String;)LX/08rK;

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/09k7;->LLJJJIL:LX/09jF;

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08rF;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/0BEX;)V
    .locals 1

    iget-boolean v0, p0, LX/09k7;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/09k7;->LJIIIZ(LX/0BEX;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;LX/0BCv;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0BCv;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0BFd;

    invoke-direct {v0, p1}, LX/0BFd;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v2, p0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "update_calculate_slot_component_action"

    invoke-virtual {v2, v1, v0}, LX/09kD;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/09kU;->LIZJ:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0BFi;

    invoke-direct {v0, v1}, LX/0BFi;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-object v1
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/09k4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJII()LX/09k4;
    .locals 0

    return-object p0
.end method

.method public final LJIIIIZZ(LX/09d2;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09d2;",
            ")",
            "Ljava/util/List<",
            "LX/0B0b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09k7;->LLJJIJIIJIL:LX/09jS;

    invoke-interface {v0}, LX/09jS;->Ru()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/09d2;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/09k7;->LLJLLIL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v0
.end method

.method public final LJIIIZ(LX/0BEX;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v1, p0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "update_result_slot_action"

    invoke-virtual {v1, p1, v0}, LX/09kD;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/09k7;->LLJL:LX/09kD;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09kU;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/09k7;->LLJL:LX/09kD;

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09kU;->LJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v1, v3, v0}, LX/09k7;->LJIIJJI(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/09k7;->LLJJJJJIL:LX/09jr;

    iget-object v1, v2, LX/09jr;->LJ:LX/09jo;

    iget v0, v1, LX/09jo;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09jo;->LJFF:I

    iget-object v0, v2, LX/09jr;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    iget-object v1, v0, LX/09jr;->LJ:LX/09jo;

    iget v0, v1, LX/09jo;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09jo;->LJFF:I

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LJIIJ(LX/09kD;Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;Ljava/lang/String;LX/0G9N;LX/0B6U;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p3, :cond_0

    return v6

    :cond_0
    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    if-eqz v1, :cond_8

    new-instance v0, LX/0m4M;

    invoke-direct {v0, p3, p4, p0}, LX/0m4M;-><init>(Ljava/lang/String;LX/0G9N;LX/09k7;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09k7;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->getContext()LX/09kF;

    move-result-object v0

    iget-object v2, v0, LX/09kF;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->outreachTimings:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, p4, LX/0G9N;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-interface {v2, p4, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_1
    if-eqz p5, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p5, LX/0B6U;->LJ:Ljava/lang/Boolean;

    :cond_2
    if-nez v5, :cond_6

    if-eqz p5, :cond_3

    const-string v0, "don\'t handle signal"

    iput-object v0, p5, LX/0B6U;->LJFF:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p4, LX/0G9N;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "incoming_signal"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_accepted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p5, LX/0B6U;->LJI:Ljava/util/Map;

    :cond_3
    return v5

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    const-string/jumbo v0, "update_mount_slot_component_action"

    invoke-virtual {p1, p3, v0}, LX/09kD;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    return v5

    :cond_8
    return v6
.end method

.method public final LJIIJJI(Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p0, LX/09k7;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08j6;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/09k7;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/IFcpTraceRecorderService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0tys;

    invoke-direct {v0, p1, p2, p3}, LX/0tys;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/IFcpTraceRecorderService;->LIZJ(LX/08j6;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/09k7;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/IFcpTraceRecorderService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/IFcpTraceRecorderService;->LIZ(LX/08j6;)V

    :cond_1
    return-void
.end method

.method public final de()LX/08r5;
    .locals 0

    return-object p0
.end method

.method public final fk(LX/0BEX;)V
    .locals 1

    iget-object v0, p0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0bjH;

    invoke-direct {v0, p1}, LX/0bjH;-><init>(LX/0BEX;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-boolean v0, p0, LX/09k7;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/09k7;->LJIIIZ(LX/0BEX;)V

    return-void
.end method

.method public final pr()V
    .locals 0

    return-void
.end method
