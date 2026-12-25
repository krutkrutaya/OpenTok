.class public abstract LX/0xeX;
.super LX/0xee;
.source "SourceFile"

# interfaces
.implements LX/0oLT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xee<",
        "Li1o/l3;",
        "LX/0oLT;",
        ">;",
        "LX/0oLT;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xeX;

    const-string v1, "toolbarApiComponent"

    const-string v0, "getToolbarApiComponent()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xeX;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xeX;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0xee;-><init>(LX/1SgD;)V

    const-class v0, LX/0xeY;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xeX;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xeX;->LLJJIJIL:LX/0ykE;

    return-void
.end method

.method public static LJIILLIIL(LX/0xeX;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f060085

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic LIZ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJJLI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public bridge synthetic LIZIZ(Li1o/l3;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0xeX;->LJIJ(Li1o/l3;)V

    return-void
.end method

.method public bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public bridge synthetic LIZLLL(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0xeX;->LJIJJ(LX/0o1D;)V

    return-void
.end method

.method public final LJ()LX/0xeX;
    .locals 0

    return-object p0
.end method

.method public final LJIIIIZZ()LX/0xfK;
    .locals 1

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v0

    invoke-interface {v0}, LX/0xeY;->RG2()LX/0xfK;

    move-result-object v0

    return-object v0
.end method

.method public LJIIL(Li1o/l3;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1o/l3;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LJIILIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-virtual {v0}, LX/0xg8;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xeX;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/0xeX;->LLJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final LJIILL()LX/0xeY;
    .locals 3

    iget-object v2, p0, LX/0xeX;->LLJJIJIIJIL:LX/0ykE;

    sget-object v1, LX/0xeX;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    return-object v0
.end method

.method public LJIIZILJ(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public LJIJ(Li1o/l3;)V
    .locals 4

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-virtual {p0}, LX/0xeX;->LJIL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v2, ""

    :cond_1
    :goto_1
    invoke-static {v1, v2}, LX/0xeZ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "m_beauty"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "mbeauty"

    goto :goto_1

    :sswitch_1
    const-string v2, "ai_enhance"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "wide_camera"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "wide"

    goto :goto_1

    :sswitch_3
    const-string v0, "reverse_camera"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "flip"

    goto :goto_1

    :sswitch_4
    const-string v2, "beauty"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "filter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "filters"

    goto :goto_1

    :sswitch_6
    const-string v0, "duet_layout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "switch"

    goto :goto_1

    :sswitch_7
    const-string v0, "microphone_with_bgm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string v2, "flash"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string v2, "speed"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_a
    const-string v2, "timer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_b
    const-string v0, "microphone"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "mic"

    goto :goto_1

    :sswitch_c
    const-string v2, "cut_music"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x76b7d772 -> :sswitch_0
        -0x73193269 -> :sswitch_1
        -0x6115b1ef -> :sswitch_2
        -0x583b34de -> :sswitch_3
        -0x5307ef84 -> :sswitch_4
        -0x4bf73488 -> :sswitch_5
        -0x40c660b7 -> :sswitch_6
        0x109d144 -> :sswitch_7
        0x5cfeff0 -> :sswitch_8
        0x6890047 -> :sswitch_9
        0x6940745 -> :sswitch_a
        0x51b6992a -> :sswitch_b
        0x710699e8 -> :sswitch_c
    .end sparse-switch
.end method

.method public LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 11

    invoke-virtual {p0, p2}, LX/0xeX;->LJIIL(Li1o/l3;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v0

    invoke-interface {v0}, LX/0xeY;->Nr2()V

    invoke-virtual {p0, p2}, LX/0xeX;->LJJ(Li1o/l3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0o1D;->LIZ:Landroid/view/View;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0xeX;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-virtual {v0}, LX/0xg8;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v1

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xeY;->YX0(LX/0oLS;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0xee;->LJIIIIZZ()LX/0xfK;

    move-result-object v0

    invoke-interface {v0}, LX/0xfK;->LJ()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0oLQ;

    iget-object v1, v5, LX/0oLQ;->LIZIZ:LX/0xfv;

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    if-ne v1, v0, :cond_1

    :cond_2
    iget-object v1, v5, LX/0oLQ;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Li1o/l3;

    if-eqz v0, :cond_1

    check-cast v1, Li1o/l3;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Li1o/l3;->LLJJL:Z

    if-ne v0, v4, :cond_1

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0oLQ;

    iget-object v1, v0, LX/0oLQ;->LIZIZ:LX/0xfv;

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-ne v1, v0, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0oLQ;

    iget-object v1, v0, LX/0oLQ;->LIZIZ:LX/0xfv;

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    if-ne v1, v0, :cond_6

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v8, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v2

    :cond_8
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_9

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLQ;

    iget-object v1, v0, LX/0oLQ;->LIZ:LX/0oLS;

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    const/4 v5, -0x1

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_5
    invoke-static {v5, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLQ;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0oLQ;->LIZIZ:LX/0xfv;

    :cond_c
    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-ne v2, v0, :cond_13

    const/4 v0, 0x1

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_12

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v0

    invoke-interface {v0}, LX/0xeY;->vh()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->shootFilterFunctionTabPos:I

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->isShootFilterFunctionDefaultShow:Ljava/lang/Integer;

    const-string v0, "video_shoot_page_sidebar"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->filterEntranceType:Ljava/lang/String;

    :cond_e
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-virtual {v0}, LX/0xg8;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Cgj;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    :cond_f
    :goto_9
    iget-object v0, p1, LX/0o1D;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0xeX;->LJIIZILJ(Landroid/view/View;)V

    sget-object v0, LX/0xXi;->TOOL_BAR:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    return-void

    :cond_10
    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-virtual {v0}, LX/0xg8;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0Cgj;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_12
    const/4 v0, 0x1

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_5
.end method

.method public LJIJJ(LX/0o1D;)V
    .locals 0

    return-void
.end method

.method public LJIJJLI(LX/0o1D;Li1o/l3;)V
    .locals 2

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v0

    invoke-interface {v0}, LX/0xeY;->Nr2()V

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v1

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xeY;->Pi2(LX/0oLS;)V

    iget-boolean v0, p2, Li1o/l3;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LIZLLL(LX/0o1D;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0o1D;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0xeX;->LJIIZILJ(Landroid/view/View;)V

    return-void
.end method

.method public LJIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-virtual {v0}, LX/0xg8;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJJ(Li1o/l3;)Z
    .locals 1

    iget-boolean v0, p1, Li1o/l3;->LLJJJJJIL:Z

    return v0
.end method
