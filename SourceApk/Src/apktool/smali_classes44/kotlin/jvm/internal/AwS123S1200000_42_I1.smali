.class public Lkotlin/jvm/internal/AwS123S1200000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wn9;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Wq3;Ljava/lang/String;LX/1Wpv;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS123S1200000_42_I1;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iget v7, v0, LX/1Wq3;->LJII:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    sget-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Wpv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iget-object v1, v0, LX/1Wq3;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/1Wpz;->LIZ(Ljava/lang/String;LX/1Wpv;Ljava/lang/String;Z)LX/1WoO;

    move-result-object v0

    invoke-virtual {v0}, LX/1WoO;->LJJJJL()LX/1Wol;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iput-object v6, v0, LX/1Wq3;->LJIIIIZZ:Ljava/util/ArrayList;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iput-boolean v4, v0, LX/1Wq3;->LJIIIZ:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iput-boolean v4, v0, LX/1Wq3;->LJIIIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iput-boolean v4, v0, LX/1Wq3;->LJIIIZ:Z

    throw v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS123S1200000_42_I1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iget v6, v0, LX/1Wq3;->LIZJ:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    sget-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Wpv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iget-object v0, v0, LX/1Wq3;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/1Wpz;->LIZ(Ljava/lang/String;LX/1Wpv;Ljava/lang/String;Z)LX/1WoO;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iput-object v5, v0, LX/1Wq3;->LJ:Ljava/util/ArrayList;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iput-boolean v3, v0, LX/1Wq3;->LJFF:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iput-boolean v3, v0, LX/1Wq3;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wq3;

    iput-boolean v3, v0, LX/1Wq3;->LJFF:Z

    throw v1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS123S1200000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Wn9;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/1Wn9;->LJIIL(Landroid/graphics/Bitmap;)V

    sget-object v3, LX/1WnW;->LIZ:Ljava/util/HashMap;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->s0:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS123S1200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS123S1200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS123S1200000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS123S1200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
