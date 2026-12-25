.class public final LX/0G3W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0G3C;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G3Q;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1CHA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1EQ6;


# direct methods
.method public constructor <init>(LX/0G3C;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G3W;->LIZ:LX/0G3C;

    iput-object p2, p0, LX/0G3W;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0G3W;->LIZJ:Landroid/widget/FrameLayout;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/0G3W;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0G3W;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0G3W;->LJFF:Ljava/util/Set;

    iget-object v2, p1, LX/0G3C;->LIZ:LX/0Ftn;

    new-instance v1, LX/0G3X;

    invoke-direct {v1, p0}, LX/0G3X;-><init>(LX/0G3W;)V

    const-string v0, "ecMixMallPopupTaskSubmit"

    invoke-static {v2, v0, v1}, LX/0G3G;->LIZ(LX/0Ftn;Ljava/lang/String;LX/038Y;)LX/0G3Q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p1, LX/0G3C;->LIZ:LX/0Ftn;

    new-instance v1, LX/0G3Y;

    invoke-direct {v1, p0}, LX/0G3Y;-><init>(LX/0G3W;)V

    const-string v0, "ecMixMallPopupTaskDismiss"

    invoke-static {v2, v0, v1}, LX/0G3G;->LIZ(LX/0Ftn;Ljava/lang/String;LX/038Y;)LX/0G3Q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p1, LX/0G3C;->LIZ:LX/0Ftn;

    new-instance v1, LX/0G3Z;

    invoke-direct {v1, p0}, LX/0G3Z;-><init>(LX/0G3W;)V

    const-string v0, "ecMixMallPopupTaskRelease"

    invoke-static {v2, v0, v1}, LX/0G3G;->LIZ(LX/0Ftn;Ljava/lang/String;LX/038Y;)LX/0G3Q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static LIZ(LX/0G3W;LX/1EQI;ZLkotlin/Pair;LX/1EQ2;I)V
    .locals 6

    move-object v5, p4

    const/4 v1, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p0, LX/0G3W;->LJI:LX/1EQ6;

    if-eqz v0, :cond_1

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/1EQ6;->LIZIZ(ZLX/1EQI;ZLkotlin/Pair;LX/1EQR;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/1CHB;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1CHB;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v8, p3

    iget-object v0, p0, LX/0G3W;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CHA;

    iget-object v0, v0, LX/1CHA;->LIZIZ:LX/1EQI;

    invoke-interface {v0}, LX/1EQI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Ljava/util/Map$Entry;

    if-nez v4, :cond_2

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1CHA;

    sget-object v2, LX/1CHC;->LIZIZ:[I

    move-object v6, p2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v2, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    move-object v7, v8

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v2, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v8, v3, LX/1CHA;->LJ:Ljava/util/Map;

    :cond_3
    iget-object v1, p0, LX/0G3W;->LJ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v3, LX/1CHA;->LIZ:Ljava/lang/String;

    iget-object v5, v3, LX/1CHA;->LIZIZ:LX/1EQI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1CHA;

    invoke-direct/range {v3 .. v8}, LX/1CHA;-><init>(Ljava/lang/String;LX/1EQI;LX/1CHB;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v7, v3, LX/1CHA;->LIZLLL:Ljava/util/Map;

    goto :goto_1
.end method

.method public final LIZJ(LX/1CHA;)V
    .locals 4

    iget-object v0, p1, LX/1CHA;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p1, LX/1CHA;->LIZIZ:LX/1EQI;

    invoke-interface {v0}, LX/1EQI;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "task_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0G3W;->LIZ:LX/0G3C;

    iget-object v2, v0, LX/0G3C;->LIZ:LX/0Ftn;

    const-string v1, "ec_mix_mall_popup_task_shown"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method
