.class public final Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;",
        ">;",
        "LX/0NcR;"
    }
.end annotation


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/032S;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:LX/11Po;

.field public LLJLILLLLZIIL:LX/11Ry;

.field public final LLJLL:LX/11RX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11RX<",
            "Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/11S0;

.field public final LLJLLL:LX/0lWH;

.field public LLJZ:LX/11Sp;

.field public LLJZIJLIL:Z

.field public LLL:LX/03CW;

.field public LLLF:LX/03CW;

.field public LLLFF:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLFZ:J

.field public LLLI:Z

.field public LLLII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:I

.field public final LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11S3;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:I

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public final LLLJ:Lkotlin/jvm/internal/AwS549S0100000_28_I1;

.field public final LLLJIL:LX/02zH;

.field public LLLJL:LX/11Rs;

.field public LLLL:Ljava/lang/String;

.field public LLLLII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;-><init>()V

    new-instance v0, LX/11RX;

    invoke-direct {v0}, LX/11RX;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLL:LX/11RX;

    new-instance v0, LX/11S0;

    invoke-direct {v0}, LX/11S0;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLIL:LX/11S0;

    new-instance v0, LX/0lWH;

    invoke-direct {v0}, LX/0lWH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLL:LX/0lWH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZIJLIL:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIILIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x124

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJ:Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJIL:LX/02zH;

    return-void
.end method

.method public static Lt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getCategoryChips()Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChipGroup;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getPoiListV2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiCardDisplayStyle()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    return v3
.end method

.method public static Nt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)I
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp$Config;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp$Config;->ymalLoadMoreCount:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0xa

    return p0
.end method


# virtual methods
.method public final Dt()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/11UQ;->LIZLLL(LX/11US;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "load_more"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    :goto_0
    invoke-static {v0}, LX/11Rv;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLL:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 22

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    move-object/from16 v8, p0

    invoke-super {v8, v7}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getProcessedPoiIds()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLIL:LX/11Po;

    if-eqz v2, :cond_0

    new-instance v1, LX/11Pg;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/11Pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/11Po;->LIZIZ(LX/11Pg;)V

    :cond_0
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLILLLLZIIL:LX/11Ry;

    const/4 v4, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getCategoryChips()Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChipGroup;

    move-result-object v11

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Ft()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    if-eqz v11, :cond_3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChipGroup;->chips:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->filterKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->text:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_4
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChipGroup;->chipCount:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-le v0, v4, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v4, :cond_6

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    :goto_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIL:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLILLLLZIIL:LX/11Ry;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/11Ry;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, v0, LX/11Ry;->LLJJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->filterKey:Ljava/lang/String;

    :cond_8
    iput-object v6, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIL:Ljava/lang/String;

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJL:LX/11Rs;

    if-nez v0, :cond_a

    new-instance v2, LX/09MM;

    invoke-direct {v2}, LX/09MM;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalLoadingFooterCell;

    iput-object v0, v2, LX/09MM;->LIZLLL:Ljava/lang/Class;

    iput-boolean v4, v2, LX/09MM;->LIZJ:Z

    const/4 v0, 0x3

    iput v0, v2, LX/09MM;->LIZ:I

    new-instance v1, LX/11Rs;

    invoke-direct {v1, v2, v8, v7}, LX/11Rs;-><init>(LX/09MM;Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJL:LX/11Rs;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v5}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->filterKey:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->text:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v5, LX/11Ry;->LLJJJIL:Ljava/util/List;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_12

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/11Ry;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->filterKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v1, v2

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    iget v1, v5, LX/11Ry;->LLJJJ:I

    if-eq v2, v1, :cond_7

    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033C;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v9}, LX/033C;->setSelected(Z)V

    :cond_e
    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033C;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/033C;->setSelected(Z)V

    :cond_f
    iput v2, v5, LX/11Ry;->LLJJJ:I

    invoke-virtual {v5, v2, v4}, LX/11Ry;->LIZ(IZ)V

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    iput-object v12, v5, LX/11Ry;->LLJJJIL:Ljava/util/List;

    iget-object v0, v5, LX/11Ry;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v5, LX/11Ry;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v1, v5, LX/11Ry;->LLJJJ:I

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_19

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    iget-object v0, v5, LX/11Ry;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/033C;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, LX/033C;-><init>(Landroid/content/Context;)V

    new-instance v13, LX/11jh;

    sget-object v12, LX/11jg;->LARGE:LX/11jg;

    sget-object v11, LX/11pK;->CAPSULE:LX/11pK;

    sget-object v0, LX/12CF;->STROKED:LX/12CF;

    invoke-direct {v13, v12, v11, v0}, LX/11jh;-><init>(LX/11jg;LX/11pK;LX/12CF;)V

    invoke-virtual {v10, v13}, LX/033C;->setStyle(LX/11jh;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, LX/033C;->setMaxWidthPx(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->text:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v10, v0}, LX/033C;->setLabel(Ljava/lang/CharSequence;)V

    new-instance v12, LX/119M;

    const-string v11, "poi_detail_page"

    const-string v0, "poi_detail_ymal_tab"

    invoke-direct {v12, v11, v0, v6}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v12}, LX/033C;->setTrackParams(LX/119M;)V

    new-instance v11, LY/ACListenerS49S0101000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v11, v5, v2, v0}, LY/ACListenerS49S0101000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v11}, LX/00fM;->Oa(LX/033C;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lkotlin/jvm/internal/AwS50S0301000_28_I1;

    const/16 v21, 0x6

    move-object/from16 v20, v10

    move-object/from16 v19, v5

    move/from16 v18, v2

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS50S0301000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;ILX/11Ry;LX/033C;I)V

    invoke-static {v10, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v11, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v2, :cond_14

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_14
    iget-object v0, v5, LX/11Ry;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->filterKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput v2, v5, LX/11Ry;->LLJJJ:I

    :cond_15
    move v2, v14

    goto/16 :goto_7

    :cond_16
    iget v0, v5, LX/11Ry;->LLJJJ:I

    if-ne v0, v1, :cond_17

    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    iput v0, v5, LX/11Ry;->LLJJJ:I

    :cond_17
    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v5, LX/11Ry;->LLJJJ:I

    if-ltz v1, :cond_7

    if-ge v1, v0, :cond_7

    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033C;

    invoke-virtual {v0, v4}, LX/033C;->setSelected(Z)V

    iget-object v2, v5, LX/11Ry;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v5, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6
.end method

.method public final Ft()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/112q;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hotel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Mt(ILjava/lang/String;Z)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIZZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJL:LX/11Rs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0JGA;->LIZ:LX/09MM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LJIIJ:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLL:LX/0lWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0lWH;->LIZIZ(LX/032S;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLL:LX/0lWH;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    const/16 v0, 0x12c

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v3, v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v0, v1, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_5

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_1
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    :goto_2
    new-instance v2, LX/11S1;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;Ljava/lang/String;I)V

    :goto_3
    invoke-direct {v2, p1, v3, v1, p3}, LX/11S1;-><init>(IILkotlin/jvm/internal/AwS141S1100000_28_I1;Z)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iget v2, v5, Landroid/graphics/Rect;->top:I

    const/16 v0, 0x60

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v1, v0

    add-int/2addr v1, v2

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v0, 0xac

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_7
    const/high16 v6, 0x40400000    # 3.0f

    goto/16 :goto_0
.end method

.method public final St(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;IZI)Ljava/util/List;
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;",
            "IZI)",
            "Ljava/util/List<",
            "LX/11S3;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getPoiListV2()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/16 v4, 0xa

    move/from16 v5, p4

    move/from16 v3, p2

    move-object/from16 v6, p0

    if-nez v0, :cond_16

    if-eqz p3, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIILIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIILIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v8, v7

    check-cast v8, Ljava/util/List;

    :cond_6
    invoke-static {v8, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget v1, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    if-nez p1, :cond_14

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-nez v2, :cond_9

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    :cond_9
    :goto_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLILLLLZIIL:LX/11Ry;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/11Ry;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, v0, LX/11Ry;->LLJJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/11Rx;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_5
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getPoiDetailTagStyleMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getPoiDetailTagStyleMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getPoiDetailTagStyleMap()Ljava/util/Map;

    move-result-object v1

    :cond_c
    :goto_6
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLL:LX/11RX;

    new-instance v2, Lkotlin/jvm/internal/AwS112S1100000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v7, v0}, Lkotlin/jvm/internal/AwS112S1100000_28_I1;-><init>(Ljava/util/Map;Ljava/lang/String;I)V

    const/16 v0, 0x266

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v1

    const/16 v0, 0x267

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3, v1, v0}, LX/11RX;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11S3;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS260S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS260S0000000_28_I1;

    move-result-object v4

    iget-object v3, v1, LX/11S3;->LL:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    iget-object v2, v1, LX/11S3;->LLJJIJI:Ljava/lang/Object;

    iget v1, v1, LX/11S3;->LLJJIJIL:I

    new-instance v0, LX/11S3;

    invoke-direct {v0, v3, v2, v4, v1}, LX/11S3;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIL:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_5

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_13

    :cond_11
    const-string v7, "all"

    goto/16 :goto_5

    :cond_12
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiCardDisplayStyle()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_14
    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_15
    return-object v6

    :cond_16
    if-eqz p1, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getPoiList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_25

    if-eqz p3, :cond_19

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIILIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIILIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    move-object v8, v7

    check-cast v8, Ljava/util/List;

    :cond_1c
    invoke-static {v8, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    iget v1, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/110d;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v61, 0x0

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v61, 0x1

    if-ltz v61, :cond_23

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    new-instance v1, LX/11S3;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->typeLevel:Ljava/lang/String;

    sget-object v4, LX/0Fe9;->REGIONAL:LX/0Fe9;

    invoke-virtual {v4}, LX/0Fe9;->getTypeCode$poi_release()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v54, "poi_regional_card"

    :goto_d
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    move-object/from16 v57, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->coverImg:Ljava/lang/String;

    move-object/from16 v56, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiName:Ljava/lang/String;

    move-object/from16 v55, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewScore:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewMaxScore:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewCount:Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v24

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    move-object/from16 v22, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->categoryName:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiTags:Ljava/util/List;

    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDetailTagStyleMap:Ljava/util/Map;

    move-object/from16 v19, v4

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->cityCode:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->typeLevel:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->regionCode:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->collectInfo:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->formattedAddress:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->isCollected()Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->isClaimed()Z

    move-result v39

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDisplay:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->keyCategory:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    const/16 v6, 0xc

    const/16 v4, 0x10

    invoke-direct {v5, v6, v6, v4, v4}, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;-><init>(IIII)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->noRating:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    new-instance v18, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    const/4 v0, 0x0

    const-string v50, "poi_infinite_ymal_cover"

    const-string v51, "poi_detail"

    const/16 v42, 0x0

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v43, v0

    move-object/from16 v44, v7

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v5

    move-object/from16 v19, v57

    move-object/from16 v20, v56

    move-object/from16 v21, v55

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v53}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;)V

    add-int v61, v61, v3

    new-instance v6, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "btm"

    const-string v4, "c20754.d7418"

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v6, v0, v4}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x2

    new-array v8, v4, [Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    new-instance v7, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    const-string v5, "ymal_item_show"

    const-string v4, "cell_show"

    invoke-direct {v7, v5, v0, v4}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    aput-object v7, v8, v42

    new-instance v7, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    const-string v5, "ymal_item_click"

    const-string v4, "cell_click"

    invoke-direct {v7, v5, v0, v4}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v7, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    new-instance v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    const-string v53, "cell"

    const/16 v4, 0x1b8

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v64

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v59, v6

    move-object/from16 v60, v0

    move-object/from16 v62, v18

    move-object/from16 v63, v0

    move-object/from16 v52, v5

    invoke-direct/range {v52 .. v64}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;Ljava/util/List;ILjava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0xe

    invoke-direct {v1, v5, v0, v0, v4}, LX/11S3;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;LX/11RV;Lkotlin/jvm/internal/AFwS260S0000000_28_I1;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v61, v16

    goto/16 :goto_c

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_21
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->keyCategory:Ljava/lang/String;

    sget-object v4, LX/11RI;->HOTEL:LX/11RI;

    invoke-virtual {v4}, LX/11RI;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v54, "poi_hotel_card"

    goto/16 :goto_d

    :cond_22
    const-string v54, "poi_common_card"

    goto/16 :goto_d

    :cond_23
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_24
    return-object v2

    :cond_25
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final Tt(LX/03z4;LX/0Jt1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/046Z;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/046Z;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/046Z;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/046Z;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Vt(LX/0Jt1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFF:LX/03z4;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFF:LX/03z4;

    return-void

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFF:LX/03z4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLF:LX/03CW;

    instance-of v0, v3, LX/046Z;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/046Z;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/046Z;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/046Z;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Yt(Ljava/lang/String;)V
    .locals 12

    move-object v3, p1

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIL:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLIL:LX/11S0;

    new-instance v2, LX/11Ru;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    iget v7, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZJ:I

    iget-boolean v8, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZLLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getRecallPoiNum()Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getPoiDetailTagStyleMap()Ljava/util/Map;

    move-result-object v9

    :cond_2
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    iget v11, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIZZ:I

    invoke-direct/range {v2 .. v11}, LX/11Ru;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;I)V

    iget-object v1, v1, LX/11S0;->LIZ:Ljava/util/HashMap;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const-string v3, "all"

    :cond_3
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final au(Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11Sp;->LJIIJJI()V

    :cond_0
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLL:LX/0lWH;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    :goto_0
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-static {v1, v2}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    invoke-static {v7, v2}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-static {v1, v0}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    invoke-static {v7, v0}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    :cond_2
    if-nez p2, :cond_3

    iget v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIZZ:I

    if-eq v0, v1, :cond_3

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Yt(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLL:LX/03CW;

    if-eqz v2, :cond_4

    iput-object v3, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLL:LX/03CW;

    invoke-virtual {v2}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->pt()V

    iget-wide v11, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFZ:J

    const-wide/16 v4, 0x1

    add-long/2addr v11, v4

    iput-wide v11, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFZ:J

    move-object/from16 v8, p1

    iput-object v8, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIL:Ljava/lang/String;

    if-nez p2, :cond_a

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLIL:LX/11S0;

    iget-object v2, v0, LX/11S0;->LIZ:Ljava/util/HashMap;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v0, v8

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11Ru;

    if-eqz v2, :cond_a

    iget v4, v2, LX/11Ru;->LJII:I

    if-eqz v4, :cond_7

    const/4 v0, 0x2

    if-ne v4, v0, :cond_a

    invoke-virtual {v13, v0, v8, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Mt(ILjava/lang/String;Z)V

    return-void

    :cond_5
    const-string v0, "all"

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/11Ru;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIILIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput v7, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    iget-object v0, v2, LX/11Ru;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIILIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget v0, v2, LX/11Ru;->LIZJ:I

    iput v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    iget-object v0, v2, LX/11Ru;->LJI:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZ:Ljava/util/List;

    iget-object v0, v2, LX/11Ru;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v14, v2, LX/11Ru;->LIZLLL:I

    iput v14, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZJ:I

    iget-boolean v0, v2, LX/11Ru;->LJ:Z

    iput-boolean v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZLLLI:Z

    iput v7, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIZZ:I

    iget-object v15, v2, LX/11Ru;->LIZ:Ljava/util/List;

    move/from16 v16, v0

    move-wide/from16 v17, v11

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->st(ILjava/util/List;ZJ)V

    return-void

    :cond_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    const/4 v2, 0x3

    if-eqz v0, :cond_c

    invoke-virtual {v13, v2, v8, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Mt(ILjava/lang/String;Z)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v13, v1, v8, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Mt(ILjava/lang/String;Z)V

    invoke-static {v13}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLLII:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v13}, LX/11UQ;->LIZLLL(LX/11US;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "change_tab"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    :goto_4
    invoke-static {v0}, LX/11Rv;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLLII:Ljava/lang/String;

    :cond_d
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLLII:Ljava/lang/String;

    const-string v1, "null"

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-nez v0, :cond_e

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    :cond_e
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Nt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)I

    move-result v6

    const-string v9, ""

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIIL:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/11Ow;->LIZJ(LX/11KI;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11KI;->oK(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/11Rw;->LL:LX/11Rw;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v10, LY/AfS3S1100100_28_I1;

    const/4 v15, 0x0

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LY/AfS3S1100100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;Ljava/lang/String;I)V

    new-instance v1, LY/AfS3S1100100_28_I1;

    const/4 v6, 0x1

    move-wide v2, v11

    move-object v4, v13

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, LY/AfS3S1100100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLL:LX/03CW;

    return-void

    :cond_f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Dt()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    move-object v5, v3

    goto :goto_5

    :cond_11
    move-object v0, v3

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v13, v2, v8, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Mt(ILjava/lang/String;Z)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d187a

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    const-string v1, "btm"

    const-string v0, "a4257.b26943.c20754.d0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final lt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLI:Z

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLL:LX/03CW;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLL:LX/03CW;

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->pt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLIL:LX/11S0;

    iget-object v0, v0, LX/11S0;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->tt()Lcom/ss/android/ugc/aweme/poi/detail/ymal/player/IPoiDetailAutoPlayCoordinatorAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJ:Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/player/IPoiDetailAutoPlayCoordinatorAbility;->Ww1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/11Sp;->LJIIL:LX/11Sq;

    invoke-virtual {v0}, LX/11Sq;->LIZ()V

    iget-object v0, v4, LX/11Sp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v4, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/11Sp;->LJIILLIIL:LY/AsS37S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, v4, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/11Sp;->LJIJJ:LX/11Ss;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v1, v4, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/11Sp;->LJIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v4, LX/11Sp;->LJIIIZ:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/11Sp;->LJIJI:LX/11T0;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, v4, LX/11Sp;->LJIIIZ:Landroid/view/ViewTreeObserver;

    iget-object v0, v4, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/11Sp;->LJIJI:LX/11T0;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iget-object v1, v4, LX/11Sp;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/11Sp;->LJIIZILJ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_4
    iput-object v3, v4, LX/11Sp;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/11Sp;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/11Sp;->LJIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/11Sp;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, LX/11Sp;->LJIIJJI()V

    :cond_6
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "SlashQuickNavigationClick"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZJ(Ljava/lang/String;LX/0NcR;)V

    :cond_7
    return-void
.end method

.method public onEvent(LX/0SBb;)V
    .locals 3

    instance-of v0, p1, LX/10zA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11Sp;->LJI:Z

    invoke-virtual {v1}, LX/11Sp;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11Sp;->LJI:Z

    invoke-virtual {v1, v0}, LX/11Sp;->LJIIIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->onViewCreated(Landroid/view/View;)V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SlashQuickNavigationClick"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0aa16c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/032S;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/11KI;->jl0(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-virtual {v6, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLL:LX/11RX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/11RX;->LIZIZ(LX/032S;)V

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalStatusCell;

    aput-object v0, v1, v5

    invoke-virtual {v6, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/11Po;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v3, v1, v7, v0}, LX/11Po;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/11Po;->LIZJ(I)V

    iget-object v0, v3, LX/11Po;->LLJJIJIL:LX/033F;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    new-instance v2, LX/11Pg;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11ae35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v7}, LX/11Pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/11Po;->LIZIZ(LX/11Pg;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLIL:LX/11Po;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/11Ry;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/11Ry;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6c6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;I)V

    iput-object v2, v3, LX/11Ry;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/11Ry;->LLJJJJJIL:LX/038Y;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLILLLLZIIL:LX/11Ry;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5, v4}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_3
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-eqz v6, :cond_4

    new-instance v4, LX/11Sp;

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6c4

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1b6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;I)V

    invoke-direct {v4, v6, v3, v2, v1}, LX/11Sp;-><init>(LX/032S;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS509S0100000_19_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZIJLIL:Z

    invoke-virtual {v4, v0}, LX/11Sp;->LJIIJ(Z)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    :cond_4
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/11Sp;->LJIIJ(Z)V

    :cond_5
    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x341

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZLLL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->tt()Lcom/ss/android/ugc/aweme/poi/detail/ymal/player/IPoiDetailAutoPlayCoordinatorAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJ:Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/player/IPoiDetailAutoPlayCoordinatorAbility;->al0(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public final pt()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLF:LX/03CW;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLF:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Vt(LX/0Jt1;)V

    return-void
.end method

.method public final st(ILjava/util/List;ZJ)V
    .locals 8

    move-object v2, p0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLL:LX/0lWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0lWH;->LIZIZ(LX/032S;Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJL:LX/11Rs;

    move v6, p3

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JGA;->LIZ:LX/09MM;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/09MM;->LJIIJ:Z

    :cond_1
    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/11Sp;->LJIIIZ(Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/11Rt;

    move-wide v3, p4

    move v7, p1

    invoke-direct/range {v1 .. v7}, LX/11Rt;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;JLX/032S;ZI)V

    invoke-virtual {v0, p2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final tt()Lcom/ss/android/ugc/aweme/poi/detail/ymal/player/IPoiDetailAutoPlayCoordinatorAbility;
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/player/IPoiDetailAutoPlayCoordinatorAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/player/IPoiDetailAutoPlayCoordinatorAbility;

    :cond_0
    return-object v0
.end method
