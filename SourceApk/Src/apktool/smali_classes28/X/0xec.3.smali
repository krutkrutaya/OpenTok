.class public final LX/0xec;
.super LX/0xeX;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:LX/0xg8;

.field public final LLJJJJLIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xec;

    const-string v2, "teleprompterApi"

    const-string v0, "getTeleprompterApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterBridgeApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xec;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0xeX;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0xec;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, LX/0OXe;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xec;->LLJJJJ:LX/0ykE;

    sget-object v0, LX/0xg8;->TELEPROMPTER:LX/0xg8;

    iput-object v0, p0, LX/0xec;->LLJJJJJIL:LX/0xg8;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x377

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xec;I)V

    iput-object v1, p0, LX/0xec;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Li1o/l3;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0xeX;->LJIJ(Li1o/l3;)V

    return-void
.end method

.method public final bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xec;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final LJIIIZ()LX/0xg8;
    .locals 1

    iget-object v0, p0, LX/0xec;->LLJJJJJIL:LX/0xg8;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v2, p0, LX/0xec;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xec;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXe;

    invoke-interface {v0}, LX/0OXe;->LJLJJLL()LX/01eO;

    move-result-object v3

    iget-object v2, p0, LX/0xec;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final LJIJ(Li1o/l3;)V
    .locals 4

    invoke-super {p0, p1}, LX/0xeX;->LJIJ(Li1o/l3;)V

    invoke-virtual {p0}, LX/0xec;->LJJI()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ttcrt_shoot_page_function_show"

    invoke-static {v2, v3, v0, v1}, LX/0OZl;->LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    invoke-virtual {p0}, LX/0xec;->LJJI()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "shoot_page_function_click"

    invoke-static {v2, v3, v0, v1}, LX/0OZl;->LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0xec;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xec;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXe;

    invoke-interface {v0}, LX/0OXe;->U6()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/0xee;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v0

    invoke-interface {v0}, LX/0xeY;->r()Z

    :cond_0
    return-void
.end method

.method public final LJJI()Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v1

    iget-object v0, p0, LX/0xec;->LLJJJJJIL:LX/0xg8;

    invoke-interface {v1, v0}, LX/0xeY;->YX0(LX/0oLS;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0xee;->LJIIIIZZ()LX/0xfK;

    move-result-object v0

    invoke-interface {v0}, LX/0xfK;->LJ()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0oLQ;

    iget-object v1, v2, LX/0oLQ;->LIZIZ:LX/0xfv;

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    if-ne v1, v0, :cond_1

    :cond_2
    iget-object v1, v2, LX/0oLQ;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Li1o/l3;

    if-eqz v0, :cond_1

    check-cast v1, Li1o/l3;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Li1o/l3;->LLJJL:Z

    if-ne v0, v3, :cond_1

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oLQ;

    iget-object v1, v0, LX/0oLQ;->LIZIZ:LX/0xfv;

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-ne v1, v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oLQ;

    iget-object v1, v0, LX/0oLQ;->LIZIZ:LX/0xfv;

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v7, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v5

    :cond_8
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_9

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLQ;

    iget-object v1, v0, LX/0oLQ;->LIZ:LX/0oLS;

    iget-object v0, p0, LX/0xec;->LLJJJJJIL:LX/0xg8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    const/4 v2, -0x1

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_5
    invoke-static {v2, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLQ;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0oLQ;->LIZIZ:LX/0xfv;

    :cond_c
    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-ne v5, v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v0

    invoke-interface {v0}, LX/0xeY;->vh()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/4 v1, 0x6

    goto :goto_5
.end method
