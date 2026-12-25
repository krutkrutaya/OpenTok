.class public final LX/16Qp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ibJ;


# instance fields
.field public final synthetic LIZ:LX/16QU;

.field public final synthetic LIZIZ:LX/16QW;

.field public final synthetic LIZJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/16QU;LX/16QW;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/16Qp;->LIZ:LX/16QU;

    iput-object p2, p0, LX/16Qp;->LIZIZ:LX/16QW;

    iput-object p3, p0, LX/16Qp;->LIZJ:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v5, p0, LX/16Qp;->LIZ:LX/16QU;

    iget-object v6, p0, LX/16Qp;->LIZIZ:LX/16QW;

    new-instance v7, LX/16R1;

    iget-object v0, p0, LX/16Qp;->LIZJ:Ljava/lang/Throwable;

    invoke-direct {v7, v5, v0}, LX/16R1;-><init>(LX/16QU;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, v5, LX/16QU;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v6, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/16Qr;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubCheckOrderIdListSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubCheckOrderIdListSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubCheckOrderIdListSizeSetting;->getValue()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16R3;

    iget-object v0, v0, LX/16R3;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/16Qq;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/16Qq;-><init>(LX/03KJ;LX/03KK;LX/16QU;LX/16QW;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
