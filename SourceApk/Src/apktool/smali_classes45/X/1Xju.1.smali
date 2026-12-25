.class public final LX/1Xju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ORn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {p0}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0Fw9;

    invoke-direct {v1}, LX/0Fw9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fw9;->LJIJJ:Z

    iput-object p0, v1, LX/0F85;->LIZ:Ljava/lang/String;

    iput v0, v1, LX/0Fw9;->LJIJJLI:I

    iput-boolean v0, v1, LX/0Fw9;->LJJII:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS296S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS296S0000000_27_I1;

    move-result-object v0

    iput-object v0, v1, LX/0Fw9;->LJJ:LX/038Y;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, v1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0Cez;

    invoke-direct {v1}, LX/0Cez;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cez;->LIZ:Z

    iput-object p0, v1, LX/0Cez;->LJFF:Ljava/lang/String;

    iput v0, v1, LX/0Cez;->LIZLLL:I

    const/16 v0, 0x78

    iput v0, v1, LX/0Cez;->LJI:I

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, v1, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Cez;->LJIIL:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final LIZJ(Ljava/util/Map;Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0u7o;

    invoke-direct {v2}, LX/0u7o;-><init>()V

    :goto_0
    new-instance v1, LX/0JK5;

    invoke-direct {v1}, LX/0JK5;-><init>()V

    sget-object v0, LX/0JK6;->APP:LX/0JK6;

    iput-object v0, v1, LX/0JK5;->LIZ:LX/0JK6;

    new-instance v0, LX/0ShU;

    invoke-direct {v0, v2}, LX/0ShU;-><init>(LX/0P0T;)V

    invoke-virtual {v1, v0}, LX/0JK5;->LIZ(LX/0ShU;)V

    invoke-virtual {v1}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v4

    new-instance v3, LX/0JIt;

    invoke-direct {v3}, LX/0JIt;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/0JIt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v1, LX/0hhZ;

    invoke-direct {v1, p2, p3}, LX/0hhZ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "live_info_preload"

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Xjd;

    invoke-direct {v2}, LX/1Xjd;-><init>()V

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1Xi2;

    invoke-direct {v2}, LX/1Xi2;-><init>()V

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0P0U;

    invoke-direct {v2}, LX/0P0U;-><init>()V

    goto :goto_0

    :cond_3
    const-class v0, [Ljava/lang/Integer;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0u7n;

    invoke-direct {v2}, LX/0u7n;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/1XjU;

    invoke-direct {v2}, LX/1XjU;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0u7p;

    invoke-direct {v2}, LX/0u7p;-><init>()V

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/0u7p;

    invoke-direct {v2}, LX/0u7p;-><init>()V

    goto/16 :goto_0
.end method
