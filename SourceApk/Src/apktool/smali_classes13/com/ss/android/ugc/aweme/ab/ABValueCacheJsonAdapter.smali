.class public final Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;->LIZ:Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    return-object v9

    :cond_0
    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->BEGIN_OBJECT:LX/03FE;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    return-object v9

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    const-string v0, "version_code"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJJJJZ()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-string v0, "ab_info_list"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->BEGIN_ARRAY:LX/03FE;

    if-ne v3, v0, :cond_e

    invoke-virtual {p1}, LX/03FC;->LIZ()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->BEGIN_OBJECT:LX/03FE;

    if-eq v3, v0, :cond_4

    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    const/4 v7, 0x0

    move-object v6, v9

    move-object v5, v9

    :goto_2
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x19e5f

    if-eq v3, v0, :cond_a

    const v0, 0x368f3a

    if-eq v3, v0, :cond_9

    const v0, 0x4e9955f3

    if-ne v3, v0, :cond_b

    const-string v0, "default_value"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v3, v0, :cond_5

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    :goto_3
    move-object v5, v9

    goto :goto_2

    :cond_5
    packed-switch v7, :pswitch_data_0

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0snK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-ne v3, v0, :cond_8

    new-instance v5, Lcom/google/gson/q;

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v5, Lcom/google/gson/q;

    new-instance v3, Lcom/google/gson/internal/r;

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/gson/internal/r;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v3}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_2

    :cond_7
    new-instance v5, Lcom/google/gson/q;

    invoke-virtual {p1}, LX/03FC;->LJJIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_3

    :pswitch_0
    new-instance v5, Lcom/google/gson/q;

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    new-instance v5, Lcom/google/gson/q;

    invoke-virtual {p1}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto/16 :goto_2

    :pswitch_2
    new-instance v5, Lcom/google/gson/q;

    invoke-virtual {p1}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto/16 :goto_2

    :pswitch_3
    new-instance v5, Lcom/google/gson/q;

    invoke-virtual {p1}, LX/03FC;->LJJJJZ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto/16 :goto_2

    :pswitch_4
    new-instance v5, Lcom/google/gson/q;

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto/16 :goto_2

    :pswitch_5
    new-instance v5, Lcom/google/gson/q;

    invoke-virtual {p1}, LX/03FC;->LJJIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_9
    const-string v0, "type"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v7

    goto/16 :goto_2

    :cond_a
    const-string v0, "key"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p1}, LX/03FC;->LJII()V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;

    invoke-direct {v0, v6, v7, v5}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;-><init>(Ljava/lang/String;ILcom/google/gson/k;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1}, LX/03FC;->LJI()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, LX/03FC;->LJII()V

    new-instance v9, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;

    invoke-direct {v9, v1, v2, v8}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;-><init>(JLjava/util/List;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "version_code"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;->versionCode:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "ab_info_list"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p1}, LX/03qO;->LIZIZ()V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;->abInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;

    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "key"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "type"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_1

    const-string v0, "default_value"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-static {v1, p1}, Lcom/google/gson/internal/w;->LIZIZ(Lcom/google/gson/k;LX/03qO;)V

    :cond_1
    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/03qO;->LJI()LX/03qO;

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
