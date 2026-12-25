.class public final Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/ITakoService;


# static fields
.field public static final LJIILIIL:LX/04HK;

.field public static LJIILJJIL:Z

.field public static LJIILL:Z

.field public static volatile LJIILLIIL:Z

.field public static volatile LJIIZILJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJIJ:Z

.field public static volatile LJIJI:Z

.field public static LJIJJ:Z

.field public static volatile LJIJJLI:Ljava/lang/String;

.field public static volatile LJIL:Ljava/lang/String;

.field public static volatile LJJ:Z

.field public static volatile LJJI:Z

.field public static volatile LJJIFFI:LX/04HN;


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/03v2;

.field public volatile LIZJ:Ljava/lang/String;

.field public volatile LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJIIJ:Ljava/lang/String;

.field public volatile LJIIJJI:Ljava/lang/String;

.field public volatile LJIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04HK;

    invoke-direct {v0}, LX/04HK;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIZILJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJJLI:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIL:Ljava/lang/String;

    sget-object v0, LX/04HN;->STRONG:LX/04HN;

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJIFFI:LX/04HN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZ:LX/03SV;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZIZ:LX/03v2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x32

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJI:I

    const/16 v0, 0x33

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static LLFFF(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "tako_enter_from"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    return-object v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-boolean v0, LX/0BB8;->LIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sput-boolean v2, LX/0BB8;->LIZ:Z

    sget-boolean v0, LX/04KL;->LIZ:Z

    new-instance v1, LX/0BBH;

    invoke-direct {v1}, LX/0BBH;-><init>()V

    sget-object v0, LX/04KL;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0AzF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BBs;->LIZ:LX/0BBs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0BBs;->LIZJ:Z

    if-nez v0, :cond_1

    sput-boolean v2, LX/0BBs;->LIZJ:Z

    sget-boolean v0, LX/04KL;->LIZ:Z

    new-instance v1, LX/0BBv;

    invoke-direct {v1}, LX/0BBv;-><init>()V

    sget-object v0, LX/04KL;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/04H0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0B9y;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CDJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/04H0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0B9y;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/1A0w;)V
    .locals 25

    sget-object v4, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    new-instance v6, LX/19yZ;

    move-object/from16 v3, p1

    invoke-direct {v6, v3}, LX/19yZ;-><init>(LX/1A0w;)V

    const-string/jumbo v7, "share_panel"

    const/4 v8, 0x0

    const-wide/16 v12, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    new-instance v21, LX/19vh;

    invoke-direct/range {v21 .. v21}, LX/19vh;-><init>()V

    const v24, 0x6fcf4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v15

    move-object/from16 v23, v8

    invoke-static/range {v4 .. v24}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZ:LX/03SV;

    new-instance v1, LX/1A0v;

    invoke-direct {v1, v0, v3, v4, v8}, LX/1A0v;-><init>(LX/0DxK;LX/1A0w;Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF()LX/0c3j;
    .locals 1

    sget-object v0, LX/0ceb;->LIZ:LX/0ceb;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    sget-object v0, LX/0JQb;->LJIJ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JQv;->LJJIII(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LJII()V
    .locals 3

    invoke-static {}, LX/0J7g;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0Bgi;->LJIIZILJ(IJ)V

    sget-object v0, LX/19wX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/19wS;->LIZ:LX/19wS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "tab"

    invoke-static {v0}, LX/19wS;->LJII(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/19uy;->LIZ:LX/19uy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19uy;->LIZ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJI:I

    return v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1, p2}, LX/0GJR;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJII:I

    return v0
.end method

.method public final LJIILIIL()LX/05M5;
    .locals 1

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    return-object v0
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Zqq;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Zqq;

    iget v2, v4, LX/0Zqq;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zqq;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Zqq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/0Zqq;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0Zqq;

    invoke-direct {v4, p0, p1}, LX/0Zqq;-><init>(Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0J7g;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/0JRc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    iput v2, v4, LX/0Zqq;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/04HK;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {}, LX/0JW6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v0}, LX/0Bzb;->LJIIJJI(LX/0Bzb;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0Zt1;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_7
    sget-object v0, LX/0JWG;->LIZ:LX/0JWH;

    iget-object v1, v0, LX/0JWH;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_9

    sget-object v0, LX/1A14;->LIZ:LX/1A14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A14;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-static {}, LX/0ZqC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWJ;

    iget-boolean v0, v0, LX/0JWJ;->LIZIZ:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-static {}, LX/0JWG;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_c
    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v0}, LX/0Bzb;->LJIJI(LX/0Bzb;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    if-eqz v2, :cond_e

    :try_start_3
    invoke-static {}, LX/0Zq9;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILL()I
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0EoC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EoR;

    iget v0, v0, LX/0EoR;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/view/View;Ljava/util/List;ZLX/1ARI;LX/1ARH;)V
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z",
            "LX/1ARI;",
            "LX/1ARH;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p7

    move-object v5, p6

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0Bgi;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/view/View;Ljava/util/List;ZLX/1ARI;LX/1ARH;)V

    return-void
.end method

.method public final LJIIZILJ(LX/05AF;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0EHv;->LIZ:LX/0EHv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0, p1}, LX/0Bgi;->LIZJ(LX/05AF;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0EHv;->LIZIZ:LX/0EHy;

    iget-object v1, v0, LX/0EHy;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, p2}, LX/0EHy;->LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DLx;

    if-eqz v2, :cond_1

    iput-object p3, v2, LX/0DLx;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0DLx;->LLJJJ:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0DLx;->LLJJJIL:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0DLx;->LLJJJJ:Ljava/lang/Integer;

    iput-object p5, v2, LX/0DLx;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, LX/0DLx;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/0DLx;->LLJJL:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIJ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "enter_from"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v3, "tako_about"

    :cond_1
    const-string v0, "enter_method"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v2, "try_navigate_about_page"

    :cond_3
    new-instance v0, LX/10d9;

    invoke-direct {v0, p2, p3}, LX/10d9;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v3, v2, v0}, LX/0J7g;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    invoke-static {p1, p2, p3}, LX/10d8;->LIZIZ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    if-eqz v2, :cond_6

    const-string/jumbo v0, "process_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v0, "tako_session_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v26, ""

    if-nez v1, :cond_0

    move-object/from16 v1, v26

    :cond_0
    const-string/jumbo v0, "tako_chat_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v26, v0

    :cond_1
    const-string/jumbo v0, "sub_process_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "action_item_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    const-string v0, "message_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "bot_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    const-string/jumbo v0, "search_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v27

    const-string v0, "mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v14, "default"

    :cond_3
    const-string/jumbo v0, "sub_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string/jumbo v0, "response_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v0, "response_rank"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    :cond_4
    const-string/jumbo v0, "screen_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "full_screen"

    :cond_5
    invoke-static {v2}, LX/10x7;->LJ(Ljava/util/Map;)LX/10x5;

    move-result-object v24

    const-string/jumbo v11, "report"

    const-string v13, "long_press"

    const/16 v16, 0x0

    const-string/jumbo v17, "tako"

    const-string v18, ""

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v1

    invoke-static/range {v4 .. v27}, LX/0Br1;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;Ljava/lang/String;Ljava/lang/String;LX/0Br9;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v10, v20

    goto :goto_1

    :cond_8
    move-object/from16 v6, v20

    goto/16 :goto_0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/19vQ;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/19vQ;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJJLI()V
    .locals 6

    invoke-static {}, LX/0J7g;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZLLL:Z

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZ:LX/03SV;

    new-instance v0, LX/0JFp;

    invoke-direct {v0, p0, v4}, LX/0JFp;-><init>(Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZ:LX/03SV;

    new-instance v0, LX/0JFr;

    invoke-direct {v0, v4}, LX/0JFr;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LJIL()LX/1A3p;
    .locals 1

    sget-object v0, LX/1TqN;->LIZ:LX/1TqN;

    return-object v0
.end method

.method public final LJJ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/05TU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08zB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Awl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0JRa;->LAZY_INIT_TASK:LX/0JRa;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LLD(LX/0JRa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v2, v2, v1}, LX/1AEq;->LIZ(ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0Plq;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/07og;->LIZ(LX/03cw;)Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/1AVd;

    invoke-direct {v2, p3, v3}, LX/1AVd;-><init>(LX/0Plq;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl$listenToInnerFlowScrollEvents$1;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl$listenToInnerFlowScrollEvents$1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;LX/1AVd;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void
.end method

.method public final LJJII()LX/0QeN;
    .locals 1

    sget-object v0, LX/0Qei;->LIZ:LX/0Qei;

    return-object v0
.end method

.method public final LJJIII(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v13, p2

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v11, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p1

    invoke-direct {v11, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v1, "enter_from"

    move-object/from16 v4, p6

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v5, "smart_search"

    :cond_2
    const-string v1, "enter_method"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    const-string v2, "open_aigc_image_preview"

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    new-instance v10, LX/0Zqr;

    move/from16 v8, p7

    move-object/from16 v9, p5

    move-object/from16 v7, p4

    move/from16 v14, p3

    move-object/from16 v12, p0

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/0Zqr;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v1, v5, v2, v10}, LX/0J7g;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x0

    invoke-static {v14, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v6

    invoke-static {v13, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->urlList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    const-string/jumbo v1, "url"

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "source"

    const-string v1, "full_screen"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_8

    move-object v3, v7

    :cond_8
    const-string v1, "message_id"

    invoke-virtual {v10, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v13, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->urlList:Ljava/util/List;

    iget v3, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->width:I

    iget v2, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->height:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->imageId:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xf0

    move v13, v3

    move v14, v2

    move-object v15, v1

    move-object/from16 v18, v17

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;-><init>(Ljava/util/List;IILjava/lang/String;ILjava/util/List;Ljava/lang/Boolean;I)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x300

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewNavParam;

    move v12, v11

    move-object/from16 v16, v14

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewNavParam;-><init>(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/router/TakoRouteArg;->open(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 6

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/0372;

    invoke-direct {v4, v5}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    const v0, 0x7f117508

    invoke-virtual {v4, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-static {v4}, LX/00fM;->F4(LX/0372;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZ:LX/03SV;

    new-instance v2, LX/0Zql;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/0Zql;-><init>(LX/0372;Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJIIZ()I
    .locals 1

    sget-object v0, LX/0EoC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EoR;

    iget v0, v0, LX/0EoR;->LIZIZ:I

    return v0
.end method

.method public final LJJIIZI(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/1AE8;

    invoke-direct {v0, p2, p3}, LX/1AE8;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2, v0}, LX/1AjT;->LJIIIIZZ(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJ(LX/0RaR;Ljava/lang/String;)LX/0RcB;
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ysq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0ysp;

    invoke-direct {v0, p1, p2}, LX/0ysp;-><init>(LX/0RaR;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI()LX/0Cfb;
    .locals 1

    sget-object v0, LX/0Chu;->LIZ:LX/0Chu;

    return-object v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(I)V
    .locals 3

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tako_active_level_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJIJL()LX/1A0Y;
    .locals 1

    sget-object v0, LX/0Zt1;->LIZ:LX/0Zt1;

    return-object v0
.end method

.method public final LJJIJLIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomTrigger;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIZ()LX/1A3m;
    .locals 1

    sget-object v0, LX/1AVN;->LIZ:LX/1AVN;

    return-object v0
.end method

.method public final LJJJ()Z
    .locals 1

    sget-object v0, LX/182n;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v1, p3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LLFFF(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    const-string/jumbo v0, "process_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    const-string/jumbo v0, "tako_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    const-string/jumbo v0, "tako_chat_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "tako_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "page_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    const/4 v11, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const v19, 0xbf80

    move-object/from16 v10, p2

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v3 .. v19}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_4
    move-object/from16 v9, p1

    goto :goto_0
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getTako()Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;->sugWordList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "tako"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0EuU;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const-string v2, ""

    if-nez v0, :cond_3

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "abtest"

    invoke-static {v1, p3, v2, v0, v3}, LX/0Br1;->LJJJJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "avoid"

    invoke-static {v1, p3, v2, v0, p2}, LX/0Br1;->LJJJJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "business"

    invoke-static {v1, p3, v2, v0, v3}, LX/0Br1;->LJJJJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LJJJJ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LLFFF(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v2, "enter_method"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v0, v4, v3

    const-string/jumbo v2, "process_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string/jumbo v2, "tako_session_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string/jumbo v2, "tako_chat_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v0, "tako_message_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v0, "panel_source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_5

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xcb968ce

    move-object v7, p2

    if-eq v1, v0, :cond_2

    const v0, 0x1cfc0d0f

    if-eq v1, v0, :cond_3

    const v0, 0x57c953a1

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "webpage_view_share"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0, v6, v7, p1}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJJI(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string v0, "pdf_view_share"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    const-string v0, "pictures_view_share"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    :goto_1
    const/4 v8, 0x0

    const/16 v10, 0x70

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/0qmo;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    const-string/jumbo v6, "share"

    goto :goto_0
.end method

.method public final LJJJJI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0FYa;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/0FYa;

    new-instance v1, LX/0FYc;

    invoke-direct {v1}, LX/0FYc;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0FZE;

    invoke-direct {v1}, LX/0FZE;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(LX/02LM;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;->LLJJIJI:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "keyframe"

    const-string/jumbo v0, "tako_keyframe_spi_fetch"

    invoke-static {v1, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method public final LJJJJJ(LX/03cw;)LX/04WJ;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;-><init>(LX/03cw;)V

    return-object v0
.end method

.method public final LJJJJJL(Z)V
    .locals 2

    invoke-static {}, LX/0A6V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final LJJJJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1NAA;)Landroid/view/View;
    .locals 7

    move-object v5, p5

    const/4 v1, 0x0

    move-object v3, p2

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    move-object v4, p3

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getTako()Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;->sugWordList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->word:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/1A5m;

    move-object v6, p6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1A5m;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1NAA;)V

    :cond_2
    return-object v1

    :cond_3
    move-object v5, v1

    goto :goto_0
.end method

.method public final LJJJJLI(IJLX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p4

    move-wide v7, p2

    move v9, p1

    instance-of v0, v3, LX/0Zqp;

    if-eqz v0, :cond_4

    move-object v12, v3

    check-cast v12, LX/0Zqp;

    iget v2, v12, LX/0Zqp;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Zqp;->LLJJJ:I

    :goto_0
    iget-object v1, v12, LX/0Zqp;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/0Zqp;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget v9, v12, LX/0Zqp;->LLJJIJI:I

    iget-wide v7, v12, LX/0Zqp;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lk2;->LIZIZ:Ljava/lang/String;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lk2;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v6, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    iput-wide v7, v12, LX/0Zqp;->LL:J

    iput v9, v12, LX/0Zqp;->LLJJIJI:I

    iput v5, v12, LX/0Zqp;->LLJJJ:I

    sget-object v10, LX/0JRa;->DEFAULT:LX/0JRa;

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, LX/04HK;->LJFF(JILX/0JRa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v12, LX/0Zqp;

    invoke-direct {v12, p0, v3}, LX/0Zqp;-><init>(Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJLL()I
    .locals 1

    const v0, 0x7f0d15c9

    return v0
.end method

.method public final LJJJJZ()LX/0F3s;
    .locals 1

    sget-object v0, LX/0FAB;->LIZ:LX/0FAB;

    return-object v0
.end method

.method public final LJJJJZI()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d20c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()Z
    .locals 1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v0}, LX/0Bzb;->LIZLLL(LX/0Bzb;)Z

    move-result v0

    return v0
.end method

.method public final LJJJLL(Ljava/lang/String;LX/0RcB;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ysq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0ysp;

    invoke-interface {p2}, LX/0RcB;->LJI()LX/0RcF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RcF;->LIZIZ()LX/0RaR;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0, p1}, LX/0ysp;-><init>(LX/0RaR;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/share/panel/TakoSharePackage;

    if-nez v0, :cond_0

    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/ITakoLongPressShareService;->isLongPressSharePackage(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJZ(LX/02LM;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1186ed

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()Z
    .locals 1

    sget-object v0, LX/0Bxd;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJLI(Landroid/content/Context;Ljava/lang/String;LX/1A0z;)V
    .locals 85

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1A0y;->LIZ:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v4, "none"

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const-wide/16 v40, 0x0

    const/16 v54, 0x1

    const/16 v81, -0x4

    const v82, -0x20003

    const/16 v83, 0xfff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-wide/from16 v42, v40

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move/from16 v55, v5

    move/from16 v56, v5

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move/from16 v62, v5

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move/from16 v79, v5

    move-object/from16 v80, v6

    move-object/from16 v84, v6

    invoke-direct/range {v2 .. v84}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    invoke-static {v0, v2, v5, v6, v6}, LX/0Bgi;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZLX/1ARI;LX/1ARH;)V

    return-void

    :cond_0
    const-string v4, "click_message_button"

    goto/16 :goto_0

    :cond_1
    const-string v4, "click_share_toast"

    goto/16 :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIIIJ(LX/05AF;)Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            ")",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0, p1}, LX/05MM;->LJIIIIZZ(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08zB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomEntranceTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomEntranceTrigger;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tikbot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI()LX/0B2J;
    .locals 1

    new-instance v0, LX/0B3r;

    invoke-direct {v0}, LX/0B3r;-><init>()V

    return-object v0
.end method

.method public final LJJLIIIJJIZ(LX/0EiZ;)V
    .locals 6

    sget-object v0, LX/0EqF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0QLI;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;

    :goto_0
    if-eqz v5, :cond_1

    iget-object v4, p1, LX/0EiZ;->LIZ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;->rootWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;->rootHeightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;->hotspotPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;->hotspotPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;->hotspotPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;->hotspotPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    iget-object v0, p1, LX/0EiZ;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/0QLI;->LIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/0EiZ;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0QLI;->LIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/0EiZ;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0QLI;->LIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0QLI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;

    goto/16 :goto_0
.end method

.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    sget-object v0, LX/0Bxd;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_0

    return-object v15

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIJ:Ljava/lang/String;

    const/4 v11, 0x1

    move-object/from16 v3, p3

    if-eqz v6, :cond_7

    if-eqz v3, :cond_1

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIJJI:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIL:J

    sub-long v9, v0, v7

    const-wide/16 v7, 0x4b0

    cmp-long v2, v9, v7

    if-gez v2, :cond_1

    sget-object v2, LX/19xJ;->LIZ:LX/19xJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/19xJ;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v6

    :cond_1
    sget-object v2, LX/19xJ;->LIZ:LX/19xJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/19xJ;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v6}, LX/19xJ;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_2
    invoke-static {}, LX/0Bxr;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_3

    sget-object v2, LX/19xJ;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/19xJ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/19xJ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/19xJ;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/0Bxr;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_6

    sget-object v4, LX/19xK;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/19xK;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_3
    monitor-exit v4

    :cond_6
    invoke-static {v6}, LX/19xH;->LJ(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIJ:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIJJI:Ljava/lang/String;

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIL:J

    sget-object v2, LX/19xJ;->LIZ:LX/19xJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bxr;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_8

    sget-object v5, LX/19xJ;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v12, LX/1A5D;->LIZ:LX/1A5D;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bxr;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v13, p1

    if-eqz v13, :cond_13

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/16 v19, 0x0

    move v7, v6

    move v8, v6

    move-object v10, v15

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v2, :cond_c

    invoke-interface {v2, v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const/4 v2, 0x1

    :goto_7
    if-eqz v2, :cond_b

    :goto_8
    if-eqz v5, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    move-object v5, v15

    goto :goto_8

    :cond_c
    move-object v2, v15

    goto :goto_5

    :cond_d
    const/4 v2, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    goto :goto_9

    :cond_f
    move-object v14, v15

    :goto_9
    if-nez v14, :cond_10

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWord()Ljava/lang/String;

    move-result-object v19

    :cond_11
    const/16 v20, 0x3c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v12 .. v20}, LX/1A5D;->LIZ(LX/1A5D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    move-result-object v5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->customParams:Ljava/util/Map;

    if-eqz v6, :cond_18

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_18

    :goto_a
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->setCustomParams(Ljava/util/Map;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->ecomProductIdList:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_14

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->customParams:Ljava/util/Map;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_14

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->feedBar:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v11, 0x0

    :cond_12
    if-eqz v11, :cond_14

    :cond_13
    move-object v5, v15

    :cond_14
    sget-object v2, LX/0Bgi;->LIZ:LX/0Bgi;

    const-string v8, "click_icon"

    const-string v11, "feed_chat_sug"

    if-eqz v5, :cond_15

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->customParams:Ljava/util/Map;

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    move-object v6, v4

    move-wide v9, v0

    move-object v12, v3

    move-object v13, v15

    move-object v14, v5

    invoke-static/range {v6 .. v14}, LX/0Bgi;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;)V

    return-object v4

    :cond_16
    const/4 v2, 0x1

    goto :goto_c

    :cond_17
    const/4 v2, 0x1

    goto :goto_b

    :cond_18
    move-object v6, v15

    goto :goto_a
.end method

.method public final LJJLIIIJLJLI(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/10dA;

    invoke-direct {v2}, LX/10dA;-><init>()V

    const-string/jumbo v1, "tako_about"

    const-string v0, "navigate_about_page"

    invoke-static {p1, v1, v0, v2}, LX/0J7g;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LX/10d8;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    const-string v0, "notification_page_tikbot"

    return-object v0
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Z
    .locals 5

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    iget-object v3, v0, LX/19uC;->LIZ:Ljava/lang/Long;

    iget-object v2, v0, LX/19uC;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/19uC;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-virtual {v0, v2, v3, v1}, LX/0Dxl;->LJI(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lm2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm2;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x0

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/07eU;

    invoke-direct {v2, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f1122f6

    invoke-static {v0, v1}, LX/0E4T;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final LJJLIL(ILjava/lang/String;)V
    .locals 1

    sput-object p2, LX/0EEE;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    sput v0, LX/0EEE;->LIZIZ:I

    sput p1, LX/0EEE;->LIZLLL:I

    return-void
.end method

.method public final LJJLJ(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 24

    const-string v9, "enable_tako_sug_preload_strategy"

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    invoke-static/range {p4 .. p4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0J7g;->LIZIZ()Z

    move-result v2

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p3

    move-object/from16 v0, p6

    move-wide/from16 v14, p1

    if-eqz v2, :cond_3

    invoke-static {}, LX/0Bxd;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v11, v0}, LX/0JjT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0BBs;->LIZ:LX/0BBs;

    invoke-virtual {v2}, LX/0BBs;->LIZLLL()V

    const/16 v4, 0x7c00

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    invoke-virtual {v2, v4, v8, v9, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v10, 0x0

    :goto_2
    const/4 v2, 0x2

    if-ne v10, v2, :cond_2

    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_5

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    invoke-virtual {v2, v4, v8, v9, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v2, 0x0

    :goto_5
    if-ne v2, v7, :cond_6

    const/4 v2, 0x1

    :goto_6
    if-nez v2, :cond_5

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZ:LX/03SV;

    new-instance v2, LX/19yD;

    invoke-direct {v2, v14, v15, v11, v5}, LX/19yD;-><init>(JLjava/lang/String;LX/03z4;)V

    invoke-static {v4, v5, v5, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_7
    if-eqz v3, :cond_3

    const-string/jumbo v2, "process_id"

    invoke-virtual {v3, v2, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    sget-object v2, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v2

    move/from16 v4, p7

    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v8, p5

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v6, 0x0

    :goto_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v6, v2, :cond_7

    new-instance v16, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v17, 0x0

    move-object/from16 v5, v16

    const/16 v21, 0x0

    const/4 v7, 0x3

    move-object/from16 v20, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_4
    const/4 v6, 0x1

    goto :goto_8

    :cond_5
    sget-object v2, LX/0Bgi;->LIZ:LX/0Bgi;

    const-string v12, "notification_page_tikbot"

    const-string v13, "click_tikbot_cell"

    const-string/jumbo v16, "session_list_chat_sug"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v19}, LX/0Bgi;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;)V

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :goto_9
    :try_start_2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_7
    const/16 v21, 0x0

    const/4 v7, 0x3

    goto :goto_b

    :cond_8
    const/16 v21, 0x0

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v5, ""

    :goto_a
    if-eqz v3, :cond_9

    const-string/jumbo v2, "tako_sub_conversation_info"

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    :goto_b
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const/4 v2, 0x1

    :goto_c
    if-eqz v2, :cond_e

    move-object v2, v8

    :goto_d
    if-eqz v2, :cond_10

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v2, LX/0Zj4;

    const/4 v5, 0x0

    invoke-direct {v2, v8, v5}, LX/0Zj4;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v5, v5, v2, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_e
    if-eqz v3, :cond_b

    invoke-static/range {p4 .. p4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v6, "enter_start_time"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    const-string/jumbo v6, "tako_use_saf"

    const-string/jumbo v2, "true"

    invoke-virtual {v3, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v6, LX/1A06;->LIZ:LX/1A06;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;

    invoke-direct {v2, v0, v4}, Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "last_message_info"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJ:Z

    if-nez v0, :cond_c

    if-eqz v4, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, LX/19xx;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "biz"

    const-string/jumbo v0, "tako"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v21

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/10sR;->LIZ(Ljava/util/Map;)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_d
    return-object v5

    :cond_e
    const/4 v2, 0x0

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_10
    const/4 v5, 0x0

    goto :goto_e
.end method

.method public final LJJLJLI()Z
    .locals 1

    sget-object v0, LX/182m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJLL(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Mi1;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0Mi1;

    iget v2, v7, LX/0Mi1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Mi1;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/0Mi1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0Mi1;->LLJJIJIL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v7, LX/0Mi1;->LL:LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v7, LX/0Mi1;

    invoke-direct {v7, p0, p1}, LX/0Mi1;-><init>(Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, LX/0Mi1;->LL:LX/03uy;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Etn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0JRa;->FEED_ICON:LX/0JRa;

    iput v1, v7, LX/0Mi1;->LLJJIJIL:I

    invoke-virtual {p0, v0, v7}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LLD(LX/0JRa;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    return-object v6

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZIZ:LX/03v2;

    iput-object v1, v7, LX/0Mi1;->LL:LX/03uy;

    iput v3, v7, LX/0Mi1;->LLJJIJIL:I

    invoke-virtual {v1, v2, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_1
    :try_start_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_a

    sget-object v0, LX/0JRa;->FEED_ICON:LX/0JRa;

    iput-object v1, v7, LX/0Mi1;->LL:LX/03uy;

    iput v4, v7, LX/0Mi1;->LLJJIJIL:I

    invoke-virtual {p0, v0, v7}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LLD(LX/0JRa;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/String;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZJ:Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_a
    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJJZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    const-string v0, "message_history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "system_desktop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_tikbot"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_csibot"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJJZZI()LX/10x6;
    .locals 1

    sget-object v0, LX/10x7;->LIZ:LX/10x7;

    return-object v0
.end method

.method public final LJJZZIII(Z)V
    .locals 5

    sget-object v0, LX/0MRv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lk2;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Bgi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0ZX5;

    invoke-direct {v1, v3, v4}, LX/0ZX5;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, LX/19wX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/19wS;->LIZ:LX/19wS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_tikbot_cell"

    invoke-static {v0}, LX/19wS;->LJII(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0OzE;
    .locals 1

    new-instance v0, LX/1AVh;

    invoke-direct {v0, p1, p2}, LX/1AVh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "general_search_tikbot"

    return-object v0
.end method

.method public final LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;
    .locals 1

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/LifecycleOwner;LX/02LM;LX/05AF;)V
    .locals 7

    sget-object v6, LX/0EHv;->LIZ:LX/0EHv;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0, p3}, LX/0Bgi;->LIZJ(LX/05AF;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0EHv;->LIZIZ:LX/0EHy;

    iget-object v1, v4, LX/0EHy;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, p1}, LX/0EHy;->LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLx;

    if-nez v0, :cond_0

    sget-object v0, LX/0EHv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v3, :cond_0

    new-instance v2, LX/0DLx;

    invoke-direct {v2, v5, p2, p1}, LX/0DLx;-><init>(Ljava/lang/String;LX/02LM;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v4, LX/0EHy;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, p1}, LX/0EHy;->LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJII(LX/06r8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJLIL(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    sget v0, LX/0GJR;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0GJR;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJLILLLLZI()Z
    .locals 4

    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lk2;->LJI:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJLJI(JLjava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0Bgi;->LJJ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJLJJI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;)V
    .locals 20

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p1

    invoke-direct {v8, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    move-object/from16 v5, p3

    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->mobParams:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v4, "tako_multi_image_preview"

    :cond_2
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->mobParams:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "open_multi_image_preview"

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0ZrS;

    move-object/from16 v9, p0

    invoke-direct {v0, v8, v9, v6, v7}, LX/0ZrS;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;Ljava/lang/ref/WeakReference;)V

    invoke-static {v2, v4, v3, v0}, LX/0J7g;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v2, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->targetIndex:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->images:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v10, v0}, LX/03K8;->LJFF(III)I

    move-result v8

    sget-object v0, LX/1AOH;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->navBarEndAction:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

    if-nez v5, :cond_6

    if-nez v4, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->images:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->urlList:Ljava/util/List;

    iget v13, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->width:I

    iget v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->height:I

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->imageId:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v19, 0xf0

    move v14, v3

    move-object v15, v2

    move/from16 v16, v10

    move-object/from16 v18, v17

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;-><init>(Ljava/util/List;IILjava/lang/String;ILjava/util/List;Ljava/lang/Boolean;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/1AOH;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/1AOH;->LIZJ:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/1AOG;

    invoke-direct {v2, v5, v4}, LX/1AOG;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;)V

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v5, LX/1AOH;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/1AOI;

    invoke-direct {v4, v0}, LX/1AOI;-><init>(Ljava/lang/String;)V

    const-wide/32 v2, 0xea60

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_7
    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->mobParams:Ljava/util/Map;

    iget-boolean v15, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;->hideActions:Z

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewNavParam;

    const/4 v9, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x5c

    move-object v11, v9

    move v13, v10

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewNavParam;-><init>(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/tako/router/TakoRouteArg;->open(Landroidx/fragment/app/Fragment;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJLJJL(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {}, LX/0J7g;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/19wS;->LIZ:LX/19wS;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, p3

    move-object v2, p2

    move-object v0, p1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/19wS;->LJI(Landroid/content/Context;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    return-void
.end method

.method public final LJLJJLL()Ljava/lang/String;
    .locals 8

    sget-object v4, LX/0DxK;->LJJIJ:LX/0Dxl;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v2, Lk2;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v3

    :cond_0
    move-object v3, v7

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LLJJIJI:Lcom/bytedance/keva/Keva;

    const-class v2, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-static {v0, v1, v2}, LX/0JTG;->LIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJL(I)V
    .locals 3

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "result"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "tikbot_active_level"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJLJLJ(IJLjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-wide v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LLFF(IJLjava/lang/String;Z)V

    return-void
.end method

.method public final LJLJLLL()LX/0BgD;
    .locals 1

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    return-object v0
.end method

.method public final LJLL(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/lang/String;Ljava/util/Map;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/1AEo;",
            ">;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJL:LX/1AJg;

    const/4 v3, 0x0

    const/16 v10, 0x84

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move v4, p4

    move v2, p3

    move-object v9, p2

    move-object v1, p1

    move v8, v3

    invoke-static/range {v0 .. v10}, LX/1AJg;->LIZ(LX/1AJg;Landroid/app/Activity;IIZLjava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJLLI(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, LX/0A6V;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    return v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0A6o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    return v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "TakoSevenSheetFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJLLILLLL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Ltiktok/compose/assem/UiComposableAssem<",
            "LX/1AOq;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0J7g;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLJ()Z
    .locals 1

    invoke-static {}, LX/0J7g;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JRc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;
    .locals 55
    .annotation runtime LX/06mP;
    .end annotation

    const-string v1, "general_search_tikbot"

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v54, p53

    move-object/from16 v53, p52

    move-object/from16 v52, p51

    move-object/from16 v51, p50

    move-object/from16 v50, p49

    move/from16 v48, p47

    move/from16 v47, p46

    move/from16 v46, p45

    move-object/from16 v45, p44

    move-object/from16 v44, p43

    move-object/from16 v43, p42

    move-object/from16 v42, p41

    move-object/from16 v41, p40

    move-object/from16 v40, p39

    move-object/from16 v39, p38

    move-object/from16 v38, p37

    move-object/from16 v37, p36

    move/from16 v36, p35

    move-object/from16 v35, p34

    move-object/from16 v34, p33

    move-object/from16 v33, p32

    move/from16 v32, p31

    move-object/from16 v31, p30

    move-object/from16 v30, p29

    move-object/from16 v29, p28

    move-object/from16 v28, p27

    move-object/from16 v27, p26

    move-object/from16 v26, p25

    move-object/from16 v24, p23

    move/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v14, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v25, p24

    move-object/from16 v49, p48

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v54}, LX/0Bgi;->LJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)V
    .locals 48
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;",
            "LX/19uq;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    const/16 v32, 0x0

    const v46, -0x7bfffef0

    const v47, 0x1fc073

    move-object/from16 v45, p44

    move-object/from16 v44, p43

    move-object/from16 v43, p42

    move-object/from16 v42, p41

    move-object/from16 v41, p40

    move-object/from16 v40, p39

    move-object/from16 v39, p38

    move-object/from16 v38, p37

    move-object/from16 v37, p36

    move-object/from16 v36, p35

    move-object/from16 v35, p34

    move-object/from16 v34, p33

    move-object/from16 v31, p32

    move-object/from16 v33, p31

    move-object/from16 v30, p30

    move-object/from16 v29, p29

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v1, p1

    move/from16 v24, p24

    move-object/from16 v2, p2

    move-object/from16 v12, p12

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v47}, LX/19zj;->LIZ(LX/0BgD;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJLLLLLL()LX/0JNV;
    .locals 7

    new-instance v6, LX/0JNV;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/19ze;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "notification_page_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JLb;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-wide v0, v0, LX/0JLd;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/0JLb;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :cond_0
    invoke-direct {v6, v5}, LX/0JNV;-><init>(Ljava/lang/String;)V

    return-object v6

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJLZ(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0EoC;->LIZ:LX/0EoC;

    invoke-virtual {v0, p1, p2}, LX/0EoC;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJZ(JLjava/lang/String;)V
    .locals 1

    sput-object p3, LX/0EEE;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, LX/0EEE;->LIZIZ:I

    sput-wide p1, LX/0EEE;->LIZJ:J

    return-void
.end method

.method public final LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v15, p1

    if-eqz v15, :cond_23

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/1A3a;->LIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v14

    check-cast v14, LX/1A8z;

    iget-object v1, v14, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_1
    invoke-static {v1}, LX/0JjT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_2
    iget-object v12, v14, LX/1A8z;->LLLI:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_3
    if-eqz p2, :cond_7

    :goto_4
    invoke-virtual/range {p2 .. p2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoInnerfeedEntranceGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual/range {p2 .. p2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsSeekPlay()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v11, "1"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "0"

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    move-object v9, v11

    :goto_7
    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getTakoVideoLayer()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "reference_layer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v8, "push_source"

    const-string v7, "panel_impr_id"

    const-string v6, "is_seek_play"

    const-string v5, "is_inner"

    if-eqz v0, :cond_e

    new-instance v0, LX/04ex;

    invoke-direct {v0}, LX/04ex;-><init>()V

    invoke-virtual {v0, v5, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3

    invoke-virtual {v0, v7, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual {v0, v8, v13}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    move-object v9, v10

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoPanelImprId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto/16 :goto_4

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getProcessId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/1A3a;->LIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->tN1()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v4

    check-cast v4, LX/1AR8;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1AR8;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    iget-object v0, v4, LX/1AR8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    if-eqz p2, :cond_21

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getMessageId()Ljava/lang/String;

    move-result-object v2

    :goto_9
    iget-object v0, v4, LX/1AR8;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoInnerfeedEntranceGroupId()Ljava/lang/String;

    move-result-object v2

    :goto_a
    iget-object v0, v4, LX/1AR8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    iget-object v0, v4, LX/1AR8;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AGl;

    if-eqz v2, :cond_22

    iget-object v0, v2, LX/1AGl;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    :goto_b
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v1, "is_mixed_layout"

    iget-object v0, v4, LX/1AR8;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tako_response_type"

    iget-object v0, v4, LX/1AR8;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1AR8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    const-string/jumbo v0, "tako_response_rank"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/1AGl;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    iget-object v1, v4, LX/1AR8;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "horizontal_video_scroll"

    :cond_11
    const-string v0, "component_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/1AGl;->LIZIZ:LX/1AGi;

    if-eqz v2, :cond_12

    iget v0, v2, LX/1AGi;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rank"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/1AGi;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tako_index"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/1AGi;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tako_words_pos"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v1, LX/10q6;

    iget-object v0, v4, LX/1AR8;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/10q6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/10q6;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v1, v14, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    :goto_c
    const-string/jumbo v0, "tako_chat_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v13, :cond_14

    invoke-virtual {v3, v8, v13}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v14, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    :goto_d
    const-string/jumbo v0, "search_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CDJ;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_feed_group_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1AR8;->LLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string v0, "mode"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v4, LX/1AR8;->LLLF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v0, "mode_source"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v4, LX/1AR8;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const-string/jumbo v0, "skill_mode"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v3, v6, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_19

    invoke-virtual {v3, v7, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, LX/1AR8;->LLJJIJI:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v1

    :goto_e
    new-instance v0, LX/1Agw;

    invoke-direct {v0, v15}, LX/1Agw;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, LX/1Asw;->LIZ(LX/0OPq;Lkotlin/jvm/functions/Function1;)LX/0OPq;

    move-result-object v0

    check-cast v0, LX/0OPr;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-boolean v0, v0, LX/0PvQ;->LJII:Z

    if-eqz v0, :cond_1a

    move-object v11, v10

    :cond_1a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1c
    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v1, 0x0

    goto :goto_e

    :cond_1e
    if-eqz p2, :cond_15

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    goto/16 :goto_d

    :cond_1f
    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoChatId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto/16 :goto_c

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_23
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJZL()V
    .locals 0

    return-void
.end method

.method public final LL(Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)LX/05wg;
    .locals 6

    const-string/jumbo v1, "top1_hosted"

    new-instance v0, LX/10pq;

    const/16 v5, 0x70

    move-object v4, p3

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final LLD(LX/0JRa;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JRa;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0JRb;

    move-object/from16 v9, p0

    if-eqz v0, :cond_e

    move-object v7, v3

    check-cast v7, LX/0JRb;

    iget v2, v7, LX/0JRb;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, LX/0JRb;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/0JRb;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0JRb;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_f

    iget v2, v7, LX/0JRb;->LLJJIJI:I

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const-string/jumbo v0, "tako"

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->removeTag(Ljava/lang/String;)V

    invoke-static {}, LX/0Etn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    new-array v4, v3, [Lkotlin/Pair;

    const-string v3, "biz"

    const-string/jumbo v2, "tako"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v13

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/10sR;->LIZ(Ljava/util/Map;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0JRa;->FEED_ICON:LX/0JRa;

    if-ne v8, v0, :cond_6

    const/4 v2, 0x1

    :goto_2
    const-string/jumbo v1, "tako"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0A7N;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v12, Lcom/ss/android/ugc/aweme/lego/wrapper/ITaskExecutorApi;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/lego/wrapper/ITaskExecutorApi;

    if-eqz v1, :cond_4

    const-string v0, "TakoInitTaskNew"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/lego/wrapper/ITaskExecutorApi;->LIZ(Ljava/lang/String;)V

    :cond_4
    sget-object v10, LX/0DxK;->LJJIJ:LX/0Dxl;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lk2;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJ:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIZILJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto/16 :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0Etn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v2, :cond_8

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iput-object v8, v7, LX/0JRb;->LL:LX/0JRa;

    iput v2, v7, LX/0JRb;->LLJJIJI:I

    iput v3, v7, LX/0JRb;->LLJJJ:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget v2, v7, LX/0JRb;->LLJJIJI:I

    iget-object v8, v7, LX/0JRb;->LL:LX/0JRa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v11, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    monitor-enter v11

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJ:Z

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto :goto_4

    :cond_b
    :try_start_1
    invoke-static {}, LX/04HK;->LJIIIZ()V

    invoke-static {}, LX/04HK;->LJIIIIZZ()V

    invoke-static {}, LX/04HK;->LJII()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0JRk;

    invoke-direct {v0, v5}, LX/0JRk;-><init>(LX/03z4;)V

    invoke-static {v10, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_c
    new-instance v1, LX/0JRo;

    invoke-direct {v1}, LX/0JRo;-><init>()V

    sget-boolean v0, LX/0JRr;->LIZ:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0JRO;->LIZ:LX/0JRP;

    invoke-virtual {v1, v0}, LX/0JRo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JSH;->LIZ:LX/0JSH;

    invoke-virtual {v0}, LX/0JSH;->LIZ()V

    sput-boolean v3, LX/0JRr;->LIZ:Z

    :cond_d
    sput-boolean v3, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    :goto_4
    iput-object v5, v7, LX/0JRb;->LL:LX/0JRa;

    iput v2, v7, LX/0JRb;->LLJJIJI:I

    iput v4, v7, LX/0JRb;->LLJJJ:I

    invoke-virtual {v9, v8, v7}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LLF(LX/0JRa;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v7, LX/0JRb;

    invoke-direct {v7, v9, v3}, LX/0JRb;-><init>(Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final LLF(LX/0JRa;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JRa;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0JSN;

    move-object/from16 v1, p0

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, LX/0JSN;

    iget v3, v4, LX/0JSN;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v4, LX/0JSN;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/0JSN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0JSN;->LLJJIJIL:I

    const/4 v5, 0x0

    const-wide/16 v10, 0x1

    const/4 v8, 0x2

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_13

    if-ne v0, v8, :cond_10

    iget v6, v4, LX/0JSN;->LL:I

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lk2;->LIZIZ:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIZILJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIZILJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0JRa;->FEED_ICON:LX/0JRa;

    move-object/from16 v9, p1

    if-ne v9, v0, :cond_4

    const/4 v6, 0x1

    :goto_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILLIIL:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lk2;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v5

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    sput-boolean v7, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILLIIL:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    invoke-static {}, LX/0JRc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    iput v6, v4, LX/0JSN;->LL:I

    iput v8, v4, LX/0JSN;->LLJJIJIL:I

    invoke-virtual {v2, v9, v0, v4}, LX/04HK;->LJI(LX/0JRa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    new-instance v4, LX/0JSN;

    invoke-direct {v4, v1, v5}, LX/0JSN;-><init>(Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0Etn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_c

    const/4 v0, 0x1

    :goto_5
    const/4 v6, 0x3

    if-nez v0, :cond_d

    sget-object v0, LX/0JWg;->LIZ:LX/0JWg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JW6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v5}, LX/0Zt1;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-static {}, LX/0JWG;->LIZ()V

    invoke-static {}, LX/0Zq9;->LIZ()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Zs6;

    invoke-direct {v0, v5}, LX/0Zs6;-><init>(LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0BaF;->LJII()V

    invoke-static {}, LX/0JFa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0yrk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/10hV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/10hW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/06U0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-class v12, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIJJLI()V

    :cond_b
    sget-object v3, LX/19w5;->LIZ:LX/19w5;

    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19w5;->LJII(Lk2;)V

    return-object v4

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    new-instance v14, LX/0MTd;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZ:LX/03SV;

    sget-object v1, LX/0GCu;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;->highPriorityDelay:J

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;->lowPriorityDelay:J

    move-object v15, v9

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0MTd;-><init>(LX/03SV;JJ)V

    const/16 v0, 0x9

    new-array v2, v0, [LX/0MTe;

    new-instance v0, LX/0MTf;

    invoke-direct {v0}, LX/0MTf;-><init>()V

    aput-object v0, v2, v13

    new-instance v0, LX/0MTh;

    invoke-direct {v0}, LX/0MTh;-><init>()V

    aput-object v0, v2, v7

    new-instance v0, LX/0MTi;

    invoke-direct {v0}, LX/0MTi;-><init>()V

    aput-object v0, v2, v8

    new-instance v0, LX/0MTj;

    invoke-direct {v0}, LX/0MTj;-><init>()V

    aput-object v0, v2, v6

    new-instance v1, LX/0MTk;

    invoke-direct {v1}, LX/0MTk;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0N7v;

    invoke-direct {v1}, LX/0N7v;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0MTl;

    invoke-direct {v1}, LX/0MTl;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0MTm;

    invoke-direct {v1}, LX/0MTm;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, LX/0MTn;

    invoke-direct {v1}, LX/0MTn;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0MTo;

    invoke-direct {v0}, LX/0MTo;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_6
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MTe;

    invoke-interface {v0}, LX/0MTe;->getPriority()LX/0MTg;

    move-result-object v1

    sget-object v0, LX/0MTg;->HIGH:LX/0MTg;

    if-ne v1, v0, :cond_e

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v14, LX/0MTd;->LIZ:LX/033M;

    new-instance v0, LX/0Mi2;

    invoke-direct {v0, v14, v3, v5}, LX/0Mi2;-><init>(LX/0MTd;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v14, LX/0MTd;->LIZ:LX/033M;

    new-instance v0, LX/0Mi3;

    invoke-direct {v0, v14, v2, v5}, LX/0Mi3;-><init>(LX/0MTd;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    iput v7, v4, LX/0JSN;->LLJJIJIL:I

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/0ZrM;

    invoke-direct {v1, v2}, LX/0ZrM;-><init>(LX/046g;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIIZILJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ZrL;

    invoke-direct {v0, v1}, LX/0ZrL;-><init>(LX/0ZrM;)V

    invoke-virtual {v2, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_12

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_12
    if-ne v2, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    return-object v2
.end method

.method public final LLFF(IJLjava/lang/String;Z)V
    .locals 12

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v8, p4

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    move-wide v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v8}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v8}, LX/1A1e;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x5

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Zj6;

    const/4 v11, 0x0

    move/from16 v9, p5

    invoke-direct/range {v3 .. v11}, LX/0Zj6;-><init>(JIILjava/lang/String;ZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final saveImageToInternal(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, LX/02xh;

    invoke-static {p1}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, p3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v3, LX/02xh;

    invoke-static {p2}, LX/0qVQ;->LIZ(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/03BB;

    invoke-direct {v2, v3}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {p2, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v4
.end method

.method public final shareLocalMediaToDM(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/share/ITakoMediaShareService;->shareLocalMediaToDM(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
