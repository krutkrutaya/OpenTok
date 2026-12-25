.class public final LX/0FwF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FwF;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FwF;

    invoke-direct {v0}, LX/0FwF;-><init>()V

    sput-object v0, LX/0FwF;->LIZ:LX/0FwF;

    new-instance v0, LX/0FwH;

    invoke-direct {v0}, LX/0FwH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FwF;->LIZIZ:LX/02zH;

    new-instance v0, LX/0FwJ;

    invoke-direct {v0}, LX/0FwJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FwF;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, LX/0FwF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    move-object/from16 p0, p6

    if-nez v9, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    move-object v7, p4

    invoke-static {v7, v9, v0}, LX/0FwF;->LJ(LX/0BSI;Ljava/lang/String;Z)V

    new-instance v0, LX/0m4l;

    invoke-direct {v0, v9, p3, v7}, LX/0m4l;-><init>(Ljava/lang/String;LX/0m5l;LX/0BSI;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v3, LX/0m4q;

    move-object v4, p2

    move-object v6, p1

    move-object v5, p5

    invoke-direct/range {v3 .. v10}, LX/0m4q;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0BSI;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0m4o;

    invoke-direct {v1, p0, v6, v4}, LX/0m4o;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    new-instance v0, LX/0m4p;

    invoke-direct {v0, p0, v6, v4}, LX/0m4p;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    invoke-virtual {v2, v3, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-void
.end method

.method public static LIZLLL(LX/0Ceg;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0FwF;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    invoke-static {}, LX/0FwF;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJ(LX/0BSI;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/0FwF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BSI;->ALL:LX/0BSI;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0BSI;->STORIES:LX/0BSI;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0BSI;->POSTS:LX/0BSI;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0BSI;->THOUGHTS:LX/0BSI;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/0JJ8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0BSI;->LIVES:LX/0BSI;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static LJFF(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 1

    if-eqz p0, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    :goto_0
    const p0, 0x7f114e15

    invoke-virtual {v0, p0}, LX/05XK;->LJIIJJI(I)V

    const p0, 0x7f010c78

    invoke-virtual {v0, p0}, LX/05XK;->LJII(I)V

    const p0, 0x7f060085

    invoke-virtual {v0, p0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, p1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public static LJI(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;ZLandroid/view/View;)V
    .locals 11

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p5

    if-eqz v0, :cond_11

    if-eqz v1, :cond_e

    new-instance v2, LX/12UJ;

    invoke-direct {v2, v1}, LX/12UJ;-><init>(Landroid/view/View;)V

    :goto_0
    invoke-static {p2, v4}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0m51;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_8

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_4

    if-ne v0, v8, :cond_10

    if-eqz p4, :cond_3

    const v1, 0x7f117c75

    :goto_1
    if-nez p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v9, v0, v10

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f117c7a

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    const v1, 0x7f1180d9

    goto :goto_1

    :cond_5
    const v1, 0x7f1180da

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_7

    const v1, 0x7f117c71

    goto :goto_1

    :cond_7
    const v1, 0x7f117c76

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_9

    const v1, 0x7f117c72

    goto :goto_1

    :cond_9
    const v1, 0x7f117c77

    goto :goto_1

    :cond_a
    if-eqz p4, :cond_b

    const v1, 0x7f117c74

    goto :goto_1

    :cond_b
    const v1, 0x7f117c79

    goto :goto_1

    :cond_c
    if-eqz p4, :cond_d

    const v1, 0x7f117c73

    goto :goto_1

    :cond_d
    const v1, 0x7f117c78

    goto :goto_1

    :cond_e
    if-eqz p1, :cond_f

    new-instance v2, LX/12UJ;

    invoke-direct {v2, p1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_f
    if-eqz p0, :cond_2

    new-instance v2, LX/12UJ;

    invoke-direct {v2, p0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    if-eqz v1, :cond_20

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    :goto_2
    invoke-static {p2, v4}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/0m51;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_1c

    if-eq v0, v5, :cond_1a

    if-eq v0, v6, :cond_18

    if-eq v0, v7, :cond_16

    if-ne v0, v8, :cond_22

    if-eqz p4, :cond_15

    const v1, 0x7f117c75

    :goto_3
    if-nez p1, :cond_12

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_13

    :cond_12
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v9, v0, v10

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    invoke-virtual {v2, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_14
    return-void

    :cond_15
    const v1, 0x7f117c7a

    goto :goto_3

    :cond_16
    if-eqz p4, :cond_17

    const v1, 0x7f1180d9

    goto :goto_3

    :cond_17
    const v1, 0x7f1180da

    goto :goto_3

    :cond_18
    if-eqz p4, :cond_19

    const v1, 0x7f117c71

    goto :goto_3

    :cond_19
    const v1, 0x7f117c76

    goto :goto_3

    :cond_1a
    if-eqz p4, :cond_1b

    const v1, 0x7f117c72

    goto :goto_3

    :cond_1b
    const v1, 0x7f117c77

    goto :goto_3

    :cond_1c
    if-eqz p4, :cond_1d

    const v1, 0x7f117c74

    goto :goto_3

    :cond_1d
    const v1, 0x7f117c79

    goto :goto_3

    :cond_1e
    if-eqz p4, :cond_1f

    const v1, 0x7f117c73

    goto :goto_3

    :cond_1f
    const v1, 0x7f117c78

    goto :goto_3

    :cond_20
    if-eqz p1, :cond_21

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_2

    :cond_21
    if-eqz p0, :cond_14

    new-instance v2, LX/05XK;

    invoke-direct {v2, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :cond_22
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJII(LX/0Ceg;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0FwF;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FwF;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZXI;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/0ZXI;

    iget v2, v6, LX/0ZXI;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ZXI;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0ZXI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0ZXI;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v3, v6, LX/0ZXI;->LL:LX/07k3;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-wide v3, v3, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZXH;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0ZXH;-><init>(LX/07k3;LX/03z4;)V

    iput-object v3, v6, LX/0ZXI;->LL:LX/07k3;

    iput v5, v6, LX/0ZXI;->LLJJIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, LX/0ZXI;

    invoke-direct {v6, p0, p1}, LX/0ZXI;-><init>(LX/0FwF;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
