.class public final Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLLF:I


# instance fields
.field public LL:LX/0n6m;

.field public LLJJIJI:LX/0n6n;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0n6s;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0mZM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0n6r;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0mau<",
            "LX/0mZT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0n6w;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Landroidx/lifecycle/MutableLiveData;

.field public LLJZIJLIL:LX/0mZJ;

.field public LLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/0n6m;->IDLE:LX/0n6m;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LL:LX/0n6m;

    sget-object v0, LX/0n6n;->IDLE:LX/0n6n;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJI:LX/0n6n;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0n6p;

    sget-object v3, LX/0mZV;->SKELETON:LX/0mZV;

    sget-object v2, LX/0n6l;->SKELETON:LX/0n6l;

    invoke-direct {v0, v3, v2}, LX/0n6p;-><init>(LX/0mZV;LX/0n6l;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0mZH;

    invoke-direct {v0, v3}, LX/0mZH;-><init>(LX/0mZV;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0n6q;

    invoke-direct {v0, v2}, LX/0n6q;-><init>(LX/0n6l;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0n6w;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0n6w;-><init>(II)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0n6j;)V
    .locals 2

    sget-object v1, LX/0n6k;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0n6m;->FAILURE_SERVER:LX/0n6m;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LL:LX/0n6m;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    return-void

    :cond_0
    sget-object v0, LX/0n6m;->FAILURE_NETWORK:LX/0n6m;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final La3(LX/0n6j;)V
    .locals 2

    sget-object v1, LX/0n6k;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0n6n;->FAILURE_SERVER:LX/0n6n;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJI:LX/0n6n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    return-void

    :cond_0
    sget-object v0, LX/0n6n;->FAILURE_NETWORK:LX/0n6n;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ma3(II)V
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v1, LX/0n6w;

    invoke-static {p2, v0, p1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-direct {v1, p1, v0}, LX/0n6w;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Na3(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final publish()V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LL:LX/0n6m;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJI:LX/0n6n;

    sget-object v6, LX/0n6o;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v6, v0

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq v2, v0, :cond_e

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    sget-object v1, LX/0n6j;->SERVER:LX/0n6j;

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    :goto_1
    sget-object v0, LX/0n6n;->LOAD_EARLIER:LX/0n6n;

    if-eq v5, v0, :cond_1

    sget-object v1, LX/0n6o;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_c

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0n6j;->SERVER:LX/0n6j;

    :goto_2
    if-eqz v0, :cond_b

    :cond_1
    :goto_3
    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    sget-object v3, LX/0n6u;->LIZ:LX/0n6u;

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, LX/0n6u;->LIZ:LX/0n6u;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0mZQ;->LIZ:LX/0mZQ;

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0n6t;->LIZ:LX/0n6t;

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v3, LX/0n6p;

    if-eqz v0, :cond_f

    new-instance v1, LX/0n6q;

    check-cast v3, LX/0n6p;

    iget-object v0, v3, LX/0n6p;->LIZIZ:LX/0n6l;

    invoke-direct {v1, v0}, LX/0n6q;-><init>(LX/0n6l;)V

    goto :goto_6

    :cond_6
    instance-of v0, v3, LX/0n6p;

    if-eqz v0, :cond_10

    new-instance v1, LX/0mZH;

    move-object v0, v3

    check-cast v0, LX/0n6p;

    iget-object v0, v0, LX/0n6p;->LIZ:LX/0mZV;

    invoke-direct {v1, v0}, LX/0mZH;-><init>(LX/0mZV;)V

    goto :goto_5

    :cond_7
    new-instance v3, LX/0n6p;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v2, LX/0mZV;->SKELETON:LX/0mZV;

    goto :goto_7

    :pswitch_1
    sget-object v2, LX/0mZV;->CONTENT:LX/0mZV;

    goto :goto_7

    :pswitch_2
    sget-object v2, LX/0mZV;->EMPTY_CREATE:LX/0mZV;

    goto :goto_7

    :pswitch_3
    sget-object v0, LX/0n6n;->IDLE:LX/0n6n;

    if-eq v5, v0, :cond_8

    sget-object v0, LX/0n6n;->LOADING:LX/0n6n;

    if-eq v5, v0, :cond_8

    sget-object v2, LX/0mZV;->ERROR_LINE:LX/0mZV;

    :goto_7
    sget-object v1, LX/0n6o;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    sget-object v2, LX/0mZV;->SKELETON:LX/0mZV;

    goto :goto_7

    :pswitch_4
    sget-object v0, LX/0n6l;->SKELETON:LX/0n6l;

    goto :goto_8

    :pswitch_5
    sget-object v0, LX/0n6l;->CONTENT:LX/0n6l;

    goto :goto_8

    :pswitch_6
    sget-object v0, LX/0n6l;->EMPTY:LX/0n6l;

    goto :goto_8

    :pswitch_7
    sget-object v0, LX/0n6l;->LOAD_EARLIER:LX/0n6l;

    goto :goto_8

    :pswitch_8
    sget-object v0, LX/0n6l;->REMOVE_INVALID:LX/0n6l;

    goto :goto_8

    :pswitch_9
    sget-object v0, LX/0n6m;->IDLE:LX/0n6m;

    if-eq v4, v0, :cond_9

    sget-object v0, LX/0n6m;->LOADING:LX/0n6m;

    if-eq v4, v0, :cond_9

    sget-object v0, LX/0n6l;->ERROR_NETWORK:LX/0n6l;

    goto :goto_8

    :cond_9
    sget-object v0, LX/0n6l;->SKELETON:LX/0n6l;

    goto :goto_8

    :pswitch_a
    sget-object v0, LX/0n6m;->IDLE:LX/0n6m;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0n6m;->LOADING:LX/0n6m;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0n6l;->ERROR_SERVER:LX/0n6l;

    :goto_8
    invoke-direct {v3, v2, v0}, LX/0n6p;-><init>(LX/0mZV;LX/0n6l;)V

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/0n6l;->SKELETON:LX/0n6l;

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/0n6j;->NETWORK:LX/0n6j;

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/0n6j;->NETWORK:LX/0n6j;

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
