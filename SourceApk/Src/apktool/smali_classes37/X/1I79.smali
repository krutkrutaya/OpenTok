.class public final LX/1I79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I74;


# static fields
.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1I73;

.field public final LIZIZ:LX/1I85;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/1I7C;",
            "LX/1IJw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0OUN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "creation_id"

    const-string v1, "shoot_way"

    const-string v2, "shoot_enter_from"

    const-string v3, "shoot_enter_method"

    const-string v4, "generate_source"

    const-string v5, "is_remix"

    const-string v6, "is_template"

    const-string v7, "is_remix_self"

    const-string v8, "template_id"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1I79;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1I73;LX/1I85;IILkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/1I7A;

    invoke-direct {v0}, LX/1I7A;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I79;->LIZ:LX/1I73;

    iput-object p2, p0, LX/1I79;->LIZIZ:LX/1I85;

    iput p3, p0, LX/1I79;->LIZJ:I

    iput p4, p0, LX/1I79;->LIZLLL:I

    iput-object p5, p0, LX/1I79;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1I79;->LJFF:LX/038Z;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/0OUN;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0OW6;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0OUN;"
        }
    .end annotation

    move/from16 v3, p1

    const/4 v10, 0x0

    if-lez v3, :cond_b

    move-object/from16 v14, p0

    iget v0, v14, LX/1I79;->LIZLLL:I

    if-lez v0, :cond_b

    iget-object v0, v14, LX/1I79;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "is_replacement"

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget v0, v14, LX/1I79;->LIZLLL:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    xor-int/lit8 v7, v2, 0x1

    iget v1, v14, LX/1I79;->LIZJ:I

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v8, "ai_editor_page"

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    const-string v9, "playable_switch_image"

    :goto_1
    iget-object v0, v14, LX/1I79;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v0, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1I79;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v9, "ai_album"

    goto :goto_1

    :cond_4
    iget-object v0, v14, LX/1I79;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    const-string v0, "current_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_5
    const-string v8, "playable_gui_page"

    goto :goto_0

    :cond_6
    const-string v8, "lui_creation_page"

    goto :goto_0

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    const/16 v13, 0x20

    new-instance v4, LX/1IJw;

    move v12, v6

    invoke-direct/range {v4 .. v13}, LX/1IJw;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iput-boolean v6, v2, LX/05Kr;->element:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v14, LX/1I79;->LIZIZ:LX/1I85;

    new-instance v13, LX/1I7B;

    move-object/from16 v17, p3

    move-object v15, v4

    move-object/from16 v16, v2

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/1I7B;-><init>(LX/1I79;LX/1IJw;LX/05Kr;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v13}, LX/1I85;->LJIIIZ(Lkotlin/jvm/functions/Function1;)LX/0OUN;

    move-result-object v0

    if-nez v0, :cond_a

    iput-boolean v1, v2, LX/05Kr;->element:Z

    :cond_a
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v1, v2, LX/05Kr;->element:Z

    return-object v10

    :catch_1
    move-exception v0

    iput-boolean v1, v2, LX/05Kr;->element:Z

    throw v0

    :cond_b
    return-object v10
.end method
