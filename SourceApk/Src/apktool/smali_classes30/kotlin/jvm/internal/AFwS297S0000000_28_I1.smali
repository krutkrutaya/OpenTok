.class public Lkotlin/jvm/internal/AFwS297S0000000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS297S0000000_28_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS297S0000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/assem/SearchAICoverBottomAnchorAssem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/assem/SearchAICoverBottomAnchorAssem;->Us()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS297S0000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/12Ij;

    check-cast p2, LX/12Ii;

    check-cast p3, LX/12Io;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0, p3}, LX/12Ih;->LIZJ(LX/12Ij;LX/12Ii;ZLX/12Io;)LX/12Ij;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS297S0000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/12Ij;

    check-cast p2, LX/12Ii;

    check-cast p3, LX/12Io;

    const/4 p0, 0x1

    invoke-static {p1, p2, p0, p3}, LX/12Ih;->LIZJ(LX/12Ij;LX/12Ii;ZLX/12Io;)LX/12Ij;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS297S0000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapAssem;

    check-cast p2, Ljava/util/Map;

    check-cast p3, LX/11QG;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/11QG;->centerPoi:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    const-string v0, "map_init"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/11QO;

    invoke-direct {v0, p1, p3, p2}, LX/11QO;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapAssem;LX/11QG;Ljava/util/Map;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->invoke$0(Lkotlin/jvm/internal/AFwS297S0000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->invoke$1(Lkotlin/jvm/internal/AFwS297S0000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->invoke$2(Lkotlin/jvm/internal/AFwS297S0000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->invoke$3(Lkotlin/jvm/internal/AFwS297S0000000_28_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
