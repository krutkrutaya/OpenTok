.class public final LX/18eV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;
.implements LX/18eG;


# static fields
.field public static LLJLLIL:Z

.field public static final LLJLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/03MF;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/util/Size;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJIJIL:LX/18eX;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18ec;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/18eR;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I

.field public final LLJJJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/List<",
            "LX/18eB;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public final LLJJL:LX/08BE;

.field public final LLJJLIIIJLLLLLLLZ:LX/08BE;

.field public final LLJL:LX/03MC;

.field public LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/040a;

.field public final LLJLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18eV;->LLJLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/util/Size;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/18eV;->LL:Landroid/util/Size;

    const/4 v4, 0x0

    iput-object v4, p0, LX/18eV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/18eV;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/18eX;

    invoke-direct {v0}, LX/18eX;-><init>()V

    iput-object v0, p0, LX/18eV;->LLJJIJIL:LX/18eX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18eV;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/18eV;->LLJJJIL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/18eV;->LLJJJJJIL:Ljava/util/LinkedList;

    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-static {v0, v4, v4, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/18eV;->LLJJL:LX/08BE;

    const/4 v0, 0x1

    invoke-static {v0, v4, v4, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/18eV;->LLJJLIIIJLLLLLLLZ:LX/08BE;

    sget-object v0, LX/18ed;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/18eV;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03MC;

    :goto_0
    iput-object v3, p0, LX/18eV;->LLJL:LX/03MC;

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/18eY;

    invoke-direct {v0, p0, v4}, LX/18eY;-><init>(LX/18eV;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/18eV;->LLJLILLLLZIIL:LX/040a;

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/18eW;

    invoke-direct {v0, p0, v4}, LX/18eW;-><init>(LX/18eV;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/18eV;->LLJLL:LX/040a;

    return-void

    :cond_0
    sget-boolean v0, LX/18eV;->LLJLLIL:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    goto :goto_0

    :cond_1
    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0qNO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/18eM;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, LX/18eV;->LLJJIJIL:LX/18eX;

    invoke-virtual {v0, p1, p2}, LX/18eX;->LIZIZ(LX/18eM;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1, p2}, LX/18eV;->LJI(LX/18eM;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/18eV;->LLJJJ:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/18eV;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x7d

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Ljava/util/List;LX/18eM;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/18eV;->LLJJJIL:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/18eV;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/18eV;->LLJJJJJIL:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/18eV;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(ZLX/03z4;)Lkotlin/Unit;
    .locals 10

    instance-of v0, p2, LX/18eZ;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/18eZ;

    iget v2, v3, LX/18eZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/18eZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/18eZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    iget v0, v3, LX/18eZ;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_c

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    const/4 p1, 0x0

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18eB;

    sget-object v0, LX/1QEI;->LIZ:LX/1QEL;

    iget-object v0, v7, LX/18eB;->LIZ:Ljava/lang/String;

    iget v1, v7, LX/18eB;->LIZIZ:I

    invoke-static {v0}, LX/18eV;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qNO;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1QEI;->LIZ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v2, LX/0yg8;

    iget-object v1, v7, LX/18eB;->LIZ:Ljava/lang/String;

    iget v0, v7, LX/18eB;->LIZJ:I

    invoke-direct {v2, v1, v0}, LX/0yg8;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v7, LX/18eB;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/18eV;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/18eM;

    iget-object v1, v7, LX/18eB;->LIZ:Ljava/lang/String;

    iget v0, v7, LX/18eB;->LIZIZ:I

    invoke-direct {v3, v1, v0, v2}, LX/18eM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, LX/18eR;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/18eB;->LIZJ:I

    invoke-direct {v2, v3, v1, v0}, LX/18eR;-><init>(LX/18eM;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/18e4;->LIZ:LX/18e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, LX/18e4;->LIZIZ:Z

    invoke-virtual {p0}, LX/18eV;->LIZIZ()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/18eV;->LLJJJ:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/18eV;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ec;

    invoke-interface {v0}, LX/18ec;->LIZ()LX/18eb;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/18eV;->LLJJIJIL:LX/18eX;

    invoke-virtual {v0, v2}, LX/18eX;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    new-instance v3, LX/18eZ;

    invoke-direct {v3, p0, p2}, LX/18eZ;-><init>(LX/18eV;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LX/18eV;->LLJJJIL:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/18eV;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/18eV;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :goto_4
    iget v1, p0, LX/18eV;->LLJJJJ:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/18eV;->LLJJJJ:I

    iget-object v1, p0, LX/18eV;->LLJL:LX/03MC;

    new-instance v0, LX/18eQ;

    invoke-direct {v0, p0, v3}, LX/18eQ;-><init>(LX/18eV;LX/03z4;)V

    invoke-static {p0, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v2

    if-nez p1, :cond_b

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v2, p0, LX/18eV;->LLJJJJJIL:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, LX/18eV;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/18eV;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_6
    iget v0, p0, LX/18eV;->LLJJJJLIIL:I

    if-ge v0, v5, :cond_a

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/18eV;->LLJJJJLIIL:I

    iget-object v1, p0, LX/18eV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LX/18eV;->LLJL:LX/03MC;

    new-instance v0, LX/18eU;

    invoke-direct {v0, p0, v3}, LX/18eU;-><init>(LX/18eV;LX/03z4;)V

    invoke-static {p0, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    monitor-exit v2

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p2}, LX/18eV;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, LX/18eM;

    invoke-direct {v2, p2, p1, v1}, LX/18eM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/18eV;->LLJJIJIL:LX/18eX;

    iget-object v1, v0, LX/18eX;->LIZ:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/18eX;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v0, LX/18ee;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/18ee;->LIZIZ:Landroid/graphics/Bitmap;

    :cond_2
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(Z)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/14fg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/14fg;-><init>(LX/18eV;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(LX/18eM;Landroid/graphics/Bitmap;)V
    .locals 5

    iget v1, p1, LX/18eM;->LIZIZ:I

    iget-object v0, p1, LX/18eM;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0qNO;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/jvm/internal/AwS112S1200000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v4, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS112S1200000_31_I1;-><init>(Ljava/lang/String;LX/18eM;Landroid/graphics/Bitmap;I)V

    iget-object v3, p0, LX/18eV;->LLJL:LX/03MC;

    new-instance v2, LX/13gA;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/13gA;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/18eV;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
