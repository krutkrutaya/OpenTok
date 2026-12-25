.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;
.source "SourceFile"

# interfaces
.implements LX/1Oc3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent<",
        "LX/1OaE;",
        "Ljava/lang/Object;",
        ">;",
        "LX/1Oc3;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/1Oa5;

.field public final LLJJJJJIL:LX/1Oa5;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0gXp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/040a;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    const-string v1, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    const-string v1, "preview"

    const-string v0, "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    new-instance v1, LX/1OaE;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1OaE;-><init>(ZZ)V

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;Ljava/lang/Object;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJ:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x328

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJJIL:LX/1Oa5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 13

    move-object v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJLL()LX/1OaA;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1OaA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OcJ;

    iget-boolean v0, v0, LX/1OcJ;->LJII:Z

    if-eqz v0, :cond_a

    iget-wide v10, v1, LX/1OaA;->LIZIZ:J

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gXp;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0gXp;->LIZJ:Z

    if-ne v0, v5, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJLI()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v7, v4}, LX/0gXp;->LIZ(LX/0gXp;Z)LX/0gXp;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJLIIL(Z)V

    return-void

    :cond_1
    iget-boolean v0, v7, LX/0gXp;->LIZIZ:Z

    if-ne v0, v5, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v7, v4}, LX/0gXp;->LIZ(LX/0gXp;Z)LX/0gXp;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJL:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJLI()V

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0}, LX/1Oc7;->LJJIIZ()V

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJLIIL(Z)V

    return-void

    :cond_3
    const/4 v12, 0x0

    if-eqz v7, :cond_4

    iget-object v6, v7, LX/0gXp;->LIZ:Ljava/util/List;

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v7, :cond_6

    invoke-static {v7, v5}, LX/0gXp;->LIZ(LX/0gXp;Z)LX/0gXp;

    move-result-object v1

    :goto_0
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0, v6}, LX/1Oc7;->LJJIZ(Ljava/util/List;)V

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJLIIL(Z)V

    return-void

    :cond_6
    new-instance v1, LX/0gXp;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v5, v4, v0}, LX/0gXp;-><init>(Ljava/util/List;ZZI)V

    goto :goto_0

    :cond_7
    iget v0, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJL:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_8

    cmp-long v2, v0, v10

    if-eqz v2, :cond_8

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gXp;

    if-eqz v3, :cond_8

    iget-boolean v2, v3, LX/0gXp;->LIZJ:Z

    if-eqz v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v3, v4}, LX/0gXp;->LIZ(LX/0gXp;Z)LX/0gXp;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, LX/0gXp;

    const/4 v1, 0x3

    invoke-direct {v0, v12, v4, v5, v1}, LX/0gXp;-><init>(Ljava/util/List;ZZI)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v10, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJL:J

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJLIIL(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJI()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, LX/0gXl;

    invoke-direct/range {v7 .. v12}, LX/0gXl;-><init>(ILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;JLX/03z4;)V

    invoke-static {v0, v12, v12, v7, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJL:LX/040a;

    :cond_a
    return-void
.end method

.method public final LJJJJL(JLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/replay/proto/Caption;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v2, LX/0gXp;

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p3, v0, v4, v1}, LX/0gXp;-><init>(Ljava/util/List;ZZI)V

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJLL()LX/1OaA;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1OaA;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1OaA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OcJ;

    iget-boolean v0, v0, LX/1OcJ;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0, p3}, LX/1Oc7;->LJJIZ(Ljava/util/List;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJLIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJL:LX/040a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJL:J

    return-void
.end method

.method public final LJJJJLL()LX/1OaA;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()LX/1Oa4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJ:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa4;

    return-object v0
.end method

.method public final LJJJJZI()LX/1Oc7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oc7;

    return-object v0
.end method

.method public final LJJJLIIL(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/1OcJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gXp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJLL()LX/1OaA;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OaA;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, v4, LX/1OcJ;->LJII:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    if-eqz p1, :cond_0

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0gXp;->LIZIZ:Z

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0gXp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v1

    iget-object v0, v3, LX/0gXp;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1Oc7;->LJJIZ(Ljava/util/List;)V

    :cond_0
    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS141S0110000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS141S0110000_38_I1;-><init>(ZLX/0gXp;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0}, LX/1Oc7;->LJJIIZ()V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v3

    sget-object v2, LX/1OcU;->LL:LX/1OcU;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v3

    sget-object v2, LX/1OcS;->LL:LX/1OcS;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJZI()LX/1Oc7;

    move-result-object v3

    sget-object v2, LX/1OcT;->LL:LX/1OcT;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LJJJJLI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
