.class public LX/003Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00wk;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00wk;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/003Q;->LIZ:LX/00wk;

    iput p2, p0, LX/003Q;->LIZIZ:I

    iput p3, p0, LX/003Q;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseBackResumer_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "resume_new"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/util/Set;)Ljava/util/Set;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v3

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static LIZIZ(LX/003Q;Landroid/app/Activity;Ljava/util/Set;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v4, p0, LX/003Q;->LIZIZ:I

    const/4 v5, 0x0

    new-instance v7, LX/02HZ;

    invoke-direct {v7, v3}, LX/02HZ;-><init>(Ljava/util/List;)V

    new-instance p0, LX/02Ha;

    const-string v0, ""

    invoke-direct {p0, v1, v0}, LX/02Ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xb6

    move-object v6, v5

    move-object p1, v5

    invoke-static/range {v4 .. v10}, LX/01yi;->LJI(ILcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;LX/02HZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public static LIZLLL(Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->CREATED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static LJFF(LX/01oz;Ljava/util/Set;)Ljava/util/Set;
    .locals 6

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, LX/01oz;->LJFF(Ljava/lang/Object;)LX/01ow;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/01ow;->getParentNode()LX/02AZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02AZ;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v5}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/01ow;->getParentNode()LX/02AZ;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    return-object v5
.end method

.method public static LJI(Ljava/lang/Object;LX/01oz;)V
    .locals 2

    iget-object v1, p1, LX/01oz;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, LX/013z;

    invoke-direct {v0, p0}, LX/013z;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wk;

    invoke-static {p0, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    const-string v2, "null"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    sget-object v3, LX/01yi;->LIZ:LX/01yi;

    iget v4, p0, LX/003Q;->LIZJ:I

    const/4 v6, 0x0

    new-instance v9, LX/02Hb;

    invoke-direct {v9, v5, v1, v2, p2}, LX/02Hb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJ(Landroid/app/Activity;LX/01oz;)V
    .locals 8

    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Hd;

    invoke-direct {v0}, LX/02Hd;-><init>()V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    iget-object v0, p2, LX/01oz;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    const/4 v6, 0x3

    div-int/2addr v0, v6

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    iget-object v0, p2, LX/01oz;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02He;

    invoke-direct {v0, v2}, LX/02He;-><init>(I)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_10

    if-eq v2, v4, :cond_f

    invoke-static {p2, v3}, LX/003Q;->LJFF(LX/01oz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Hf;

    invoke-direct {v0, v2}, LX/02Hf;-><init>(I)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_e

    if-eq v2, v4, :cond_d

    invoke-static {v5}, LX/003Q;->LIZLLL(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Hg;

    invoke-direct {v0, v2}, LX/02Hg;-><init>(I)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_c

    move-object v5, v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/01oz;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, LX/013z;

    invoke-direct {v0, v2}, LX/013z;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00wk;->isManual()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Hh;

    invoke-direct {v0, v2}, LX/02Hh;-><init>(I)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_b

    move-object v5, v3

    :cond_5
    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Hi;

    invoke-direct {v0, p2}, LX/02Hi;-><init>(LX/01oz;)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, LX/01oz;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/01oz;->LJI(Ljava/lang/String;)LX/01ow;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/01ow;->LIZ()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Hj;

    invoke-direct {v0}, LX/02Hj;-><init>()V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, p2}, LX/003Q;->LJI(Ljava/lang/Object;LX/01oz;)V

    return-void

    :cond_6
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iput v4, v3, LX/03KK;->element:I

    invoke-interface {v1}, LX/01ow;->LIZIZ()LX/02AZ;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_8

    iget v0, v3, LX/03KK;->element:I

    if-gt v0, v6, :cond_8

    invoke-virtual {v1}, LX/02AZ;->LIZ()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Hk;

    invoke-direct {v0, v3}, LX/02Hk;-><init>(LX/03KK;)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, p2}, LX/003Q;->LJI(Ljava/lang/Object;LX/01oz;)V

    return-void

    :cond_7
    invoke-virtual {v1}, LX/02AZ;->LIZIZ()LX/02AZ;

    move-result-object v1

    iget v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/003Q;->LIZ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Hl;

    invoke-direct {v0, v2}, LX/02Hl;-><init>(I)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_9

    iget-object v1, p0, LX/003Q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Hc;

    invoke-direct {v0}, LX/02Hc;-><init>()V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/003Q;->LJI(Ljava/lang/Object;LX/01oz;)V

    invoke-static {p0, p1, v3}, LX/003Q;->LIZIZ(LX/003Q;Landroid/app/Activity;Ljava/util/Set;)V

    return-void

    :cond_9
    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    return-void

    :cond_a
    const-string v0, "largeStep"

    invoke-virtual {p0, p1, v0}, LX/003Q;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v3}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/003Q;->LJI(Ljava/lang/Object;LX/01oz;)V

    return-void

    :cond_c
    invoke-static {v3}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/003Q;->LJI(Ljava/lang/Object;LX/01oz;)V

    return-void

    :cond_d
    invoke-static {v5}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/003Q;->LJI(Ljava/lang/Object;LX/01oz;)V

    return-void

    :cond_e
    const-string v0, "removeParent"

    invoke-virtual {p0, p1, v0}, LX/003Q;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v3}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/003Q;->LJI(Ljava/lang/Object;LX/01oz;)V

    return-void

    :cond_10
    const-string v0, "filter"

    invoke-virtual {p0, p1, v0}, LX/003Q;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Landroid/app/Activity;LX/01oz;)Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseBackResumer_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tryResumeManualPages"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02Hm;

    invoke-direct {v0, p0}, LX/02Hm;-><init>(LX/003Q;)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p2, LX/01oz;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    return v2

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    invoke-static {p0, p1, v3}, LX/003Q;->LIZIZ(LX/003Q;Landroid/app/Activity;Ljava/util/Set;)V

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/01oz;)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseBackResumer_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tryResumeTopPage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02HD;

    invoke-direct {v0, p0}, LX/02HD;-><init>(LX/003Q;)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/01oz;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/01oz;->LJI(Ljava/lang/String;)LX/01ow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01ow;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Landroid/app/Activity;LX/01oz;)Z
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseBackResumer_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tryResumeUnManualPages"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02Hn;

    invoke-direct {v0, p0}, LX/02Hn;-><init>(LX/003Q;)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p2, LX/01oz;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    return v3

    :cond_2
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-static {p2, v4}, LX/003Q;->LJFF(LX/01oz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    return v3

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    invoke-static {p0, p1, v2}, LX/003Q;->LIZIZ(LX/003Q;Landroid/app/Activity;Ljava/util/Set;)V

    return v3

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
