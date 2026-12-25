.class public final LX/0Hhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BjP;
.implements LX/033M;
.implements LX/0Hhi;


# static fields
.field public static final LL:LX/0Hhm;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "LX/0MTU;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:LX/03NK;

.field public static LLJJIJIL:LX/040a;

.field public static final LLJJJ:Lcom/bytedance/keva/Keva;

.field public static final LLJJJIL:Lkotlin/text/Regex;

.field public static final LLJJJJ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Hhm;

    invoke-direct {v2}, LX/0Hhm;-><init>()V

    sput-object v2, LX/0Hhm;->LL:LX/0Hhm;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0Hhm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    sput-object v0, LX/0Hhm;->LLJJIJIIJIL:LX/03NK;

    const-string v0, "group_chat_keywords_filter_local_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0Hhm;->LLJJJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0F64;->LIZIZ(LX/0BjP;)V

    sget-object v0, LX/0HfI;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\p{P}]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Hhm;->LLJJJIL:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Hhm;->LLJJJJ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 12

    invoke-static {}, LX/0HRe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Hhm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0Hhm;->LLJJJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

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

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Hhm;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Hhm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v0, LX/0Hhm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sget-object v1, LX/0Hhm;->LLJJJIL:Lkotlin/text/Regex;

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hhm;->LLJJJJ:Lkotlin/text/Regex;

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MTU;

    iget-object v9, v10, LX/0MTU;->LIZIZ:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v5, 0x1

    if-ltz v6, :cond_6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ltz v3, :cond_5

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_7

    add-int v0, v4, v2

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v2, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    if-eq v4, v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v10, LX/0MTU;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    const/4 v8, 0x1

    :cond_8
    return v8

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1
.end method

.method public static LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/0MTU;

    sget-object v1, LX/0Hhm;->LLJJJJ:Lkotlin/text/Regex;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0MTU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0Hhm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, LX/0Hhm;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0HRe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/0Hhm;->LLJJJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJFF(LX/0wJ4;LX/0fTr;)V
    .locals 3

    :try_start_0
    sget-object v1, LX/0Hhm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0Hhm;->LLJJIJIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, LX/0HiU;

    invoke-direct {v1, v2}, LX/0HiU;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0Hhm;->LLJJIJIL:LX/040a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, LX/0Hhm;->LLJJIJIIJIL:LX/03NK;

    return-object v0
.end method
