.class public final LX/0jf9;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0j2Q;
.implements LX/0jfd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0j8l;",
        ">;",
        "LX/0j2Q;",
        "LX/0jfd;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;

.field public LLJJJJ:LX/0jfa;

.field public final LLJJJJJIL:LX/0jfG;

.field public LLJJJJLIIL:LX/0jq5;

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Xud;",
            "LX/0jpj;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Y0g;",
            "LX/0jpj;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/0j1m;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0jfc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0j5w;)V
    .locals 1

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jf9;->LLJJJIL:LX/0j5w;

    sget-object v0, LX/0jCf;->LIZ:LX/0jCf;

    iput-object v0, p0, LX/0jf9;->LLJJJJ:LX/0jfa;

    new-instance v0, LX/0jfG;

    invoke-direct {v0}, LX/0jfG;-><init>()V

    iput-object v0, p0, LX/0jf9;->LLJJJJJIL:LX/0jfG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0jf9;->LLJJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0jf9;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0jf9;->LLJLIL:Ljava/util/List;

    return-void
.end method

.method public static LJJLIIIJ(Lcom/google/gson/k;Ljava/util/List;)V
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jEc;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kQQ;

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEc;

    iput v1, v0, LX/0jEc;->LLJJIJIL:I

    iput v1, v0, LX/0jEc;->LLJJJ:I

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lcom/google/gson/n;

    const/4 p1, 0x0

    if-eqz v0, :cond_11

    check-cast p0, Lcom/google/gson/n;

    if-eqz p0, :cond_11

    const-string v0, "corner"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->corner:Ljava/lang/Float;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    const/4 p0, 0x1

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->topStart:Ljava/lang/Float;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->topEnd:Ljava/lang/Float;

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->bottomStart:Ljava/lang/Float;

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->bottomEnd:Ljava/lang/Float;

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_e

    check-cast v2, LX/0jEc;

    if-nez v9, :cond_9

    if-ne v4, v8, :cond_8

    if-eqz v6, :cond_6

    if-nez v5, :cond_7

    :cond_6
    if-eqz p0, :cond_8

    :cond_7
    const/4 v0, 0x4

    :goto_7
    iput v0, v2, LX/0jEc;->LLJJIJIL:I

    move v9, v1

    goto :goto_6

    :cond_8
    if-eqz v6, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v9, v0, :cond_a

    if-eqz v5, :cond_a

    const/4 v0, 0x3

    goto :goto_7

    :cond_a
    const/4 v0, 0x2

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    const/4 p0, 0x0

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw p1

    :cond_f
    return-void

    :cond_10
    return-void

    :cond_11
    return-void
.end method

.method public static LJJLIIIJLLLLLLLZ(Ljava/util/List;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OspListAbilityService: voList Generated, fullReload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", start print..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jEg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  {groupId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0jEg;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}, vo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "OspListAbilityService: voList Generated, print end"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    const-string v0, "---"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AQ(LX/0j1m;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j1m;",
            ")",
            "Ljava/util/List<",
            "LX/0jEg;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jf9;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0jf9;->LJJLIIIJILLIZJL(LX/0j1m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    iput-object p1, p0, LX/0jf9;->LLJL:LX/0j1m;

    iget-object v0, p0, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->ek()Z

    move-result v0

    invoke-virtual {p0, v1, p1, v0}, LX/0jf9;->LJJLIIIJLJLI(Ljava/util/List;LX/0j1m;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final G2(Ljava/lang/Class;)LX/0iwm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0iwm;",
            ">;)",
            "LX/0iwm;"
        }
    .end annotation

    iget-object v0, p0, LX/0jf9;->LLJJJJ:LX/0jfa;

    invoke-interface {v0, p1}, LX/0jfa;->G2(Ljava/lang/Class;)LX/0iwm;

    move-result-object v0

    return-object v0
.end method

.method public final Ik(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->Wz()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/0jf9;->LLJL:LX/0j1m;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0jEg;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0jEg;

    invoke-virtual {v0}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0jEg;

    invoke-virtual {v1}, LX/0jEg;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0jEg;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0jEg;

    invoke-virtual {v0}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0jEg;

    invoke-virtual {v1}, LX/0jEg;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ltz v6, :cond_9

    if-ltz v3, :cond_9

    if-gt v6, v3, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v0, 0x3f

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v4, v2, v1}, LX/0jf9;->LJJLIIIJILLIZJL(LX/0j1m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0kQQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0kQQ;

    iget-object v1, v1, LX/0kQQ;->LLJL:Ljava/lang/String;

    const-string v0, "osp_group_span"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0jEg;

    if-eqz v0, :cond_6

    check-cast v1, LX/0jEg;

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v1}, LX/0j5w;->na()LX/0j8c;

    move-result-object v1

    invoke-interface {v1}, LX/0j8c;->ek()Z

    move-result v1

    invoke-virtual {p0, v3, v4, v1}, LX/0jf9;->LJJLIIIJLJLI(Ljava/util/List;LX/0j1m;Z)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v1}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, LX/0jII;->P8(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS17S0002000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS17S0002000_20_I1;-><init>(III)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    const/16 v0, 0x372

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x938

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0ixs;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;LX/0ixs;)V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0j8l;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0j8l;-><init>(I)V

    return-object v1
.end method

.method public final LJJLIIIJILLIZJL(LX/0j1m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j1m;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "LX/0jEg;",
            ">;"
        }
    .end annotation

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->ek()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    if-eqz v0, :cond_14

    if-nez v10, :cond_12

    if-nez v9, :cond_12

    const/16 v24, 0x1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget v1, v11, LX/0j1m;->LIZJ:I

    const-string v0, "render_mode"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v23, "gen_list"

    if-eqz v24, :cond_0

    move-object/from16 v0, v23

    invoke-static {v8, v0, v2}, LX/0jqc;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v11, LX/0j1m;->LIZIZ:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0j1m;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v0}, LX/0jf9;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;)LX/0jq5;

    move-result-object v22

    iget-object v1, v12, LX/0jf9;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0jey;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v6

    check-cast v6, LX/0jey;

    if-nez v6, :cond_3

    sget-object v0, LX/0jfA;->PARSE_NODE_GYRO_COMP_NULL:LX/0jfA;

    invoke-static {v0, v2}, LX/0jqc;->LIZ(LX/0jfA;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    if-eqz v24, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jpy;

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v6}, LX/0jey;->lo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->id:Ljava/lang/String;

    if-nez v13, :cond_4

    sget-object v0, LX/0jfA;->PARSE_NODE_GROUP_ID_MISSING:LX/0jfA;

    invoke-static {v0, v2}, LX/0jqc;->LIZ(LX/0jfA;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "parse_type"

    const-string v0, "group"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "facade_id"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "parse_node"

    invoke-static {v5, v3, v4}, LX/0jqc;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v6, v13, v0}, LX/0jey;->UU(Ljava/lang/String;Ljava/lang/String;)LX/0jf0;

    move-result-object v2

    sget-object v0, LX/0jf3;->BODY:LX/0jf3;

    invoke-interface {v6, v0, v13}, LX/0jey;->nc(LX/0jf3;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    const-string v1, "item_count"

    if-eqz v16, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_5
    :try_start_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v15, "has_data"

    if-eqz v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/0jf0;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_7

    const/4 v14, 0x1

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    :goto_7
    move-object v1, v1

    move-object v0, v15

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v12, LX/0jf9;->LLJJJJJIL:LX/0jfG;

    move-object v0, v0

    iget-object v1, v11, LX/0j1m;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/0jfI;->Companion:LX/0jfH;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v13}, LX/0jfH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    move-object v0, v0

    iget-object v0, v0, LX/0jfG;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jqP;

    :goto_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0jfH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    move-object/from16 v13, v25

    move-object/from16 v0, v22

    invoke-virtual {v0, v13, v14}, LX/0jq5;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0jfD;

    move-result-object v15

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    new-instance v1, LX/0jfZ;

    move-object/from16 v0, v16

    invoke-direct {v1, v13, v0}, LX/0jfZ;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_a
    move-object/from16 v0, v22

    iget-object v14, v0, LX/0jq5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0jfh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;Ljava/lang/String;)LX/0jfj;

    move-result-object v14

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0jq5;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0jfD;

    goto :goto_9

    :cond_b
    const/4 v15, 0x0

    :goto_9
    if-nez v15, :cond_c

    const-string v2, "parse_node"

    sget-object v1, LX/0jfA;->PARSE_NODE_GROUP_MISSING:LX/0jfA;

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v4, v0}, LX/0jqc;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_c
    if-nez v10, :cond_d

    if-nez v9, :cond_d

    const/16 v16, 0x1

    goto :goto_a

    :cond_d
    const/16 v16, 0x0

    :goto_a
    iget-object v0, v12, LX/0jf9;->LLJJJJ:LX/0jfa;

    move-object v13, v0

    const/4 v0, 0x0

    move-object v14, v13

    move-object v13, v0

    move/from16 v0, v16

    invoke-virtual {v12, v11, v13, v14, v0}, LX/0jf9;->LJJLIIIJJIZ(LX/0j1m;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;LX/0jfa;Z)LX/0jpl;

    move-result-object v0

    invoke-interface {v15, v0, v1, v10, v9}, LX/0jfD;->LIZ(LX/0jpl;LX/0jqP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    goto :goto_d

    :goto_b
    iget-object v0, v2, LX/0jf0;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->itemData:Lcom/google/gson/k;

    :goto_c
    invoke-static {v0, v1}, LX/0jf9;->LJJLIIIJ(Lcom/google/gson/k;Ljava/util/List;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "vo_count"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_e
    :try_start_4
    invoke-static {v3, v2, v5, v4}, LX/0jqc;->LJ(Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/util/Map;)V

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v1

    goto :goto_f

    :catchall_1
    move-exception v1

    goto :goto_f

    :catchall_2
    move-exception v1

    goto :goto_f

    :catchall_3
    move-exception v1

    goto :goto_f

    :catchall_4
    move-exception v1

    :goto_f
    sget-object v0, LX/0jfA;->PARSE_GROUP_NODE_EXCEPTION:LX/0jfA;

    invoke-static {v3, v0, v5, v4, v1}, LX/0jqc;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v10, :cond_11

    if-eqz v9, :cond_11

    const/4 v0, 0x1

    :goto_10
    invoke-static {v1, v0}, LX/0jf9;->LJJLIIIJLLLLLLLZ(Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_10

    :cond_12
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "facade_count"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, v23

    invoke-static {v0, v5, v8, v2}, LX/0jqc;->LJ(Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-object v7

    :cond_14
    iget-object v5, v11, LX/0j1m;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v0, v11, LX/0j1m;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    iget-object v4, v11, LX/0j1m;->LIZIZ:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v0}, LX/0jf9;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;)LX/0jq5;

    move-result-object v3

    invoke-static {v0, v4}, LX/0jfh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;Ljava/lang/String;)LX/0jfj;

    move-result-object v0

    sget-object v1, LX/0jfg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJFF()[Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_19

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    sget-object v1, LX/0jfI;->Companion:LX/0jfH;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jfH;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0jf9;->LLJJJJJIL:LX/0jfG;

    iget-object v0, v0, LX/0jfG;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jqP;

    :goto_13
    invoke-virtual {v3, v4, v1}, LX/0jq5;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0jfD;

    move-result-object v2

    if-nez v10, :cond_16

    if-nez v9, :cond_16

    const/4 v1, 0x1

    :goto_14
    iget-object v0, v12, LX/0jf9;->LLJJJJ:LX/0jfa;

    invoke-virtual {v12, v11, v8, v0, v1}, LX/0jf9;->LJJLIIIJJIZ(LX/0j1m;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;LX/0jfa;Z)LX/0jpl;

    move-result-object v0

    if-eqz v2, :cond_15

    invoke-interface {v2, v0, v6, v10, v9}, LX/0jfD;->LIZ(LX/0jpl;LX/0jqP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    move v1, v13

    goto :goto_12

    :cond_16
    const/4 v1, 0x0

    goto :goto_14

    :cond_17
    const/4 v6, 0x0

    goto :goto_13

    :cond_18
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJFF()[Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    move-result-object v2

    new-instance v1, LY/AComparatorS23S0000000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS23S0000000_20_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03BU;->LJJLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v10, :cond_1c

    if-eqz v9, :cond_1c

    const/4 v0, 0x1

    :goto_15
    invoke-static {v1, v0}, LX/0jf9;->LJJLIIIJLLLLLLLZ(Ljava/util/List;Z)V

    :cond_1b
    return-object v7

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public final LJJLIIIJJI()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jf9;->LLJJL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0jf9;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0jf9;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0jf9;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jpj;

    invoke-interface {v0}, LX/0jpj;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jpj;

    invoke-interface {v0}, LX/0jpj;->onDestroy()V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLIIIJJIZ(LX/0j1m;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;LX/0jfa;Z)LX/0jpl;
    .locals 8

    iget-object v1, p1, LX/0j1m;->LIZLLL:LX/0j8c;

    new-instance v2, LX/0jDN;

    iget-object v0, p1, LX/0j1m;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, p2, v1, v0}, LX/0jDN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;LX/0j8c;Ljava/lang/String;)V

    new-instance v5, LX/0jfC;

    invoke-direct {v5, p0}, LX/0jfC;-><init>(LX/0jf9;)V

    new-instance v6, LX/0jfB;

    invoke-direct {v6, p0}, LX/0jfB;-><init>(LX/0jf9;)V

    new-instance v1, LX/0jpl;

    iget-object v0, p0, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->Su()LX/0jeW;

    move-result-object v4

    move v7, p4

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/0jpl;-><init>(LX/0jDN;LX/0jfa;LX/0jeW;LX/0jqJ;LX/0jqK;Z)V

    return-object v1
.end method

.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;)LX/0jq5;
    .locals 2

    iget-object v1, p0, LX/0jf9;->LLJJJJLIIL:LX/0jq5;

    if-nez v1, :cond_1

    new-instance v1, LX/0jq5;

    invoke-direct {v1, p1}, LX/0jq5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;)V

    iput-object v1, p0, LX/0jf9;->LLJJJJLIIL:LX/0jq5;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v1, LX/0jq5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0jq5;

    invoke-direct {v1, p1}, LX/0jq5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;)V

    invoke-virtual {p0}, LX/0jf9;->LJJLIIIJJI()V

    iput-object v1, p0, LX/0jf9;->LLJJJJLIIL:LX/0jq5;

    return-object v1
.end method

.method public final LJJLIIIJLJLI(Ljava/util/List;LX/0j1m;Z)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0jEg;",
            ">;",
            "LX/0j1m;",
            "Z)",
            "Ljava/util/List<",
            "LX/0jEg;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p1

    const/4 v1, 0x1

    move-object/from16 v2, p2

    if-eqz p3, :cond_6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->YF()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0jEg;

    instance-of v0, v1, LX/0kQQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0kQQ;

    iget-boolean v0, v1, LX/0kQQ;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0kQQ;->LLJL:Ljava/lang/String;

    const-string v0, "osp_group_span"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jpy;

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEg;

    iget v0, v2, LX/0j1m;->LIZJ:I

    iput v0, v1, LX/0jEg;->renderMode:I

    goto :goto_2

    :cond_5
    return-object v4

    :cond_6
    iget-object v4, v2, LX/0j1m;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v3, v2, LX/0j1m;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    iget-object v0, v2, LX/0j1m;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0jfh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;Ljava/lang/String;)LX/0jfj;

    move-result-object v0

    sget-object v3, LX/0jfg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v3, v0

    const/4 v5, 0x3

    const/4 v14, 0x0

    const-string v0, "osp_group_span_"

    const/16 v8, 0xa

    const/4 v3, 0x2

    if-eq v7, v1, :cond_1d

    if-eq v7, v3, :cond_b

    if-ne v7, v5, :cond_34

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jEg;

    invoke-virtual {v5}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x4ca6cd87

    if-eq v3, v0, :cond_8

    const v0, 0x30111c8f

    if-eq v3, v0, :cond_9

    const v0, 0x733fcca8

    if-ne v3, v0, :cond_7

    const-string v0, "user_right"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->userRightModuleInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;->style:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_a

    :cond_7
    :goto_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v0, "privacy_policy_statement"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_9
    const-string v0, "addon_order"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->addonOrder:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrder;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrder;->addonUiConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;->showSeparator:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_a
    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0kQQ;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, LX/0jEc;

    if-eqz v5, :cond_e

    check-cast v7, LX/0jEc;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/0jEc;->LIZ()I

    move-result v11

    :goto_5
    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x1

    :goto_6
    if-ge v8, v9, :cond_f

    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jEg;

    instance-of v5, v7, LX/0jEc;

    if-eqz v5, :cond_d

    move-object v5, v7

    check-cast v5, LX/0jEc;

    invoke-virtual {v5}, LX/0jEc;->LIZ()I

    move-result v10

    if-eq v10, v11, :cond_c

    new-instance v15, LX/0kQQ;

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    const-string v19, "osp_group_span"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const/16 v18, 0xc

    move/from16 v21, v17

    invoke-direct/range {v15 .. v21}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0jEc;->LIZ()I

    move-result v11

    :cond_c
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_e
    const/4 v11, -0x1

    goto :goto_5

    :cond_f
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jEg;

    instance-of v0, v6, LX/0jEc;

    if-eqz v0, :cond_10

    instance-of v0, v6, LX/0kQQ;

    if-nez v0, :cond_10

    check-cast v6, LX/0jEc;

    invoke-virtual {v6}, LX/0jEc;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6}, LX/0jEc;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_1b

    check-cast v8, LX/0jEg;

    instance-of v0, v8, LX/0jEc;

    if-eqz v0, :cond_14

    instance-of v0, v8, LX/0kQQ;

    if-nez v0, :cond_14

    check-cast v8, LX/0jEc;

    invoke-virtual {v8}, LX/0jEc;->LIZ()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1a

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jEg;

    instance-of v0, v5, LX/0jEc;

    if-eqz v0, :cond_18

    move-object v0, v5

    check-cast v0, LX/0jEc;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0jEc;->LIZ()I

    move-result v0

    if-ne v0, v11, :cond_18

    instance-of v0, v5, LX/0kQQ;

    if-nez v0, :cond_18

    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jEg;

    instance-of v0, v5, LX/0jEc;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, LX/0jEc;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0jEc;->LIZ()I

    move-result v0

    if-ne v0, v11, :cond_13

    instance-of v0, v5, LX/0kQQ;

    if-nez v0, :cond_13

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_c
    if-ne v9, v7, :cond_15

    const/4 v0, 0x1

    :goto_d
    iput v0, v8, LX/0jEc;->LLJJIJIL:I

    iput v3, v8, LX/0jEc;->LLJJJ:I

    :cond_14
    move v9, v12

    goto/16 :goto_9

    :cond_15
    if-ne v9, v0, :cond_16

    const/4 v0, 0x3

    goto :goto_d

    :cond_16
    const/4 v0, 0x2

    goto :goto_d

    :cond_17
    const/4 v0, -0x1

    goto :goto_c

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_19
    const/4 v7, -0x1

    goto :goto_b

    :cond_1a
    const/4 v0, 0x4

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_1c
    move-object v6, v4

    goto/16 :goto_16

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v7, v14

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_24

    check-cast v6, LX/0jEg;

    instance-of v3, v6, LX/0jEc;

    if-eqz v3, :cond_23

    move-object v3, v6

    check-cast v3, LX/0jEc;

    invoke-virtual {v3}, LX/0jEc;->LIZ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1e
    :goto_f
    instance-of v10, v6, LX/0jH9;

    if-eqz v10, :cond_1f

    move-object v3, v6

    check-cast v3, LX/0jH9;

    iget-object v3, v3, LX/0jH9;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;->style:Ljava/lang/Integer;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_22

    :cond_1f
    :goto_10
    if-eqz v7, :cond_20

    if-eqz v4, :cond_20

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    if-nez v10, :cond_20

    invoke-virtual {v6}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v10

    const-string v3, "add_note_statement"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    new-instance v15, LX/0kQQ;

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    const-string v19, "osp_group_span"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const/16 v18, 0xc

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_21

    move-object v7, v4

    :cond_21
    move v9, v11

    goto :goto_e

    :cond_22
    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0kQQ;

    if-eqz v3, :cond_1f

    invoke-static {v5}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1e

    move-object v4, v14

    goto :goto_f

    :cond_24
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_25
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0jEc;

    if-eqz v0, :cond_26

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0kQQ;

    if-nez v0, :cond_28

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0jEc;

    invoke-virtual {v0}, LX/0jEc;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_30

    check-cast v4, LX/0jEc;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2d

    const/4 v0, 0x4

    :goto_15
    iput v0, v4, LX/0jEc;->LLJJIJIL:I

    move v6, v3

    goto :goto_14

    :cond_2d
    if-nez v6, :cond_2e

    const/4 v0, 0x1

    goto :goto_15

    :cond_2e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v6, v0, :cond_2f

    const/4 v0, 0x3

    goto :goto_15

    :cond_2f
    const/4 v0, 0x2

    goto :goto_15

    :cond_30
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_31
    move-object v6, v5

    goto :goto_16

    :cond_32
    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0kQQ;

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    :cond_33
    move-object v6, v1

    :cond_34
    :goto_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEg;

    iget v0, v2, LX/0j1m;->LIZJ:I

    iput v0, v1, LX/0jEg;->renderMode:I

    goto :goto_17

    :cond_35
    return-object v6
.end method

.method public final NW(Ljava/lang/String;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->Wz()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/0jf9;->LLJL:LX/0j1m;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0jEg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0jEg;

    invoke-virtual {v1}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0jEg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0jEg;

    invoke-virtual {v1}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ltz v7, :cond_9

    if-ltz v4, :cond_9

    if-gt v7, v4, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v1, v0}, LX/0jf9;->LJJLIIIJILLIZJL(LX/0j1m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/0kQQ;

    if-eqz v1, :cond_4

    check-cast v2, LX/0kQQ;

    iget-object v2, v2, LX/0kQQ;->LLJL:Ljava/lang/String;

    const-string v1, "osp_group_span"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/0jEg;

    if-eqz v1, :cond_6

    check-cast v2, LX/0jEg;

    if-eqz v2, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v1}, LX/0j5w;->na()LX/0j8c;

    move-result-object v1

    invoke-interface {v1}, LX/0j8c;->ek()Z

    move-result v1

    invoke-virtual {p0, v4, v5, v1}, LX/0jf9;->LJJLIIIJLJLI(Ljava/util/List;LX/0j1m;Z)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-interface {v1}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, LX/0jII;->P8(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS17S0002000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS17S0002000_20_I1;-><init>(III)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    const/16 v0, 0x371

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x937

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public final declared-synchronized PM(Ljava/lang/String;Ljava/lang/String;)LX/0jpj;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0jf9;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, LX/0Y0g;

    invoke-direct {v0, p1, p2}, LX/0Y0g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jpj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Qu(LX/0ivv;)V
    .locals 0

    iput-object p1, p0, LX/0jf9;->LLJJJJ:LX/0jfa;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/0jf9;->LJJLIIIJJI()V

    return-void
.end method

.method public final pd()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jf9;->LLJLIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0jf9;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfc;

    invoke-interface {v0}, LX/0jfc;->execute()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
