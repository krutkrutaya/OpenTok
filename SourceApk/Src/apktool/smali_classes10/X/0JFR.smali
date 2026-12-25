.class public final LX/0JFR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# static fields
.field public static final LJIILL:LX/0DwX;

.field public static final LJIILLIIL:LX/0DwX;

.field public static final LJIIZILJ:LX/0DwX;


# instance fields
.field public final LIZ:LX/0JDZ;

.field public final LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

.field public final LIZJ:LX/0Dxo;

.field public final LIZLLL:LX/0Dug;

.field public final LJ:LX/0K5R;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0D5N;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/0DwX;

.field public final LJIILJJIL:LX/0DwX;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v1, LX/0DwX;

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6, v6, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v1, LX/0JFR;->LJIILL:LX/0DwX;

    new-instance v1, LX/0DwX;

    const-string/jumbo v7, "stack"

    const-string/jumbo v8, "is_cross_stack"

    const-string/jumbo v9, "is_cross_stack_enabled"

    const-string/jumbo v10, "stack_extra_info"

    const-string v11, "cross_page_stack"

    const-string v12, "cross_page"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v5, 0x5

    invoke-direct {v1, v6, v0, v6, v5}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v1, LX/0JFR;->LJIILLIIL:LX/0DwX;

    new-instance v4, LX/0DwX;

    const-string v3, "arch_version"

    const-string/jumbo v2, "report_category"

    const-string/jumbo v1, "report_sample"

    const-string/jumbo v0, "report_sampling_metadata"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v6, v0, v6, v5}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v4, LX/0JFR;->LJIIZILJ:LX/0DwX;

    return-void
.end method

.method public constructor <init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JFR;->LIZ:LX/0JDZ;

    iput-object p2, p0, LX/0JFR;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iput-object p3, p0, LX/0JFR;->LIZJ:LX/0Dxo;

    iput-object p4, p0, LX/0JFR;->LIZLLL:LX/0Dug;

    iput-object p6, p0, LX/0JFR;->LJ:LX/0K5R;

    iput-object p7, p0, LX/0JFR;->LJFF:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0JFR;->LJI:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0JFR;->LJII:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0JFR;->LJIIIIZZ:LX/0D5N;

    sget-object v3, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    const/4 v2, 0x1

    if-eq p1, v3, :cond_9

    sget-object v0, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq p1, v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0JFR;->LJIIIZ:Z

    const-string v4, "Required value was null."

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    invoke-static {p1}, LX/0Du2;->LIZ(LX/0JDZ;)LX/0DuA;

    move-result-object v6

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/0Dz2;->LIZ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Dz2;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v5, LX/0JGP;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v2, :cond_8

    const/4 v0, 0x4

    if-eq v5, v0, :cond_7

    const/4 v0, 0x5

    if-eq v5, v0, :cond_7

    :cond_0
    :goto_1
    sget-object v0, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0JDZ;->TTNET_CPP_BEFORE:LX/0JDZ;

    if-ne p1, v0, :cond_2

    :cond_1
    const-string v0, "cookie_fields"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0JDZ;->OKHTTP_AFTER:LX/0JDZ;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0JDZ;->URLCONNECTION_AFTER:LX/0JDZ;

    if-ne p1, v0, :cond_4

    :cond_3
    const-string v0, "hybrid_reason"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_4
    if-ne p1, v3, :cond_6

    sget-object v7, LX/0Du2;->LJII:Ljava/util/Set;

    :goto_2
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, LX/0Du2;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Dz2;->LIZJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0JDZ;->OKHTTP_AFTER:LX/0JDZ;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0Dz2;->LJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_8
    sget-object v0, LX/0Dz2;->LIZJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_5

    :cond_e
    iget-object v0, v6, LX/0DuA;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    iput-object v3, p0, LX/0JFR;->LJIIJ:Ljava/util/Set;

    iget-object v1, p0, LX/0JFR;->LIZ:LX/0JDZ;

    sget-object v0, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-ne v1, v0, :cond_17

    sget-object v0, LX/0Du2;->LIZJ:Ljava/util/Set;

    invoke-static {v0, p5}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_6
    iput-object v1, p0, LX/0JFR;->LJIIJJI:Ljava/util/Set;

    const-string v0, "NetworkReportTask"

    iput-object v0, p0, LX/0JFR;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0JFR;->LIZ:LX/0JDZ;

    const/4 v7, 0x0

    if-nez v0, :cond_15

    move-object v6, v7

    :goto_7
    iget-object v0, p0, LX/0JFR;->LJ:LX/0K5R;

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/0K5R;->LJFF:LX/0DwX;

    :cond_10
    if-nez v6, :cond_14

    if-nez v7, :cond_13

    sget-object v6, LX/0JFR;->LJIILL:LX/0DwX;

    :cond_11
    :goto_8
    iput-object v6, p0, LX/0JFR;->LJIILIIL:LX/0DwX;

    iget-object v1, p0, LX/0JFR;->LIZ:LX/0JDZ;

    if-eqz v1, :cond_12

    iget-boolean v0, p0, LX/0JFR;->LJIIIZ:Z

    if-nez v0, :cond_12

    sget-object v0, LX/0JFR;->LJIIZILJ:LX/0DwX;

    :goto_9
    iput-object v0, p0, LX/0JFR;->LJIILJJIL:LX/0DwX;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/0JFR;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0JFR;->LIZJ:LX/0Dxo;

    if-eqz v0, :cond_18

    iget-boolean v0, p0, LX/0JFR;->LJIIIZ:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0JFR;->LIZLLL:LX/0Dug;

    if-nez v0, :cond_1a

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    sget-object v0, LX/0JFR;->LJIILL:LX/0DwX;

    goto :goto_9

    :cond_13
    move-object v6, v7

    goto :goto_8

    :cond_14
    if-eqz v7, :cond_11

    new-instance v5, LX/0DwX;

    iget-object v1, v7, LX/0DwX;->LIZ:Ljava/util/Set;

    iget-object v0, v6, LX/0DwX;->LIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v7, LX/0DwX;->LIZIZ:Ljava/util/Set;

    iget-object v0, v6, LX/0DwX;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v7, LX/0DwX;->LIZJ:Ljava/util/Set;

    iget-object v0, v6, LX/0DwX;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v5, v3, v2, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    move-object v6, v5

    goto :goto_8

    :cond_15
    iget-boolean v0, p0, LX/0JFR;->LJIIIZ:Z

    if-eqz v0, :cond_16

    new-instance v6, LX/0DwX;

    invoke-direct {v6, v7, v1, v3, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    goto :goto_7

    :cond_16
    sget-object v6, LX/0JFR;->LJIILLIIL:LX/0DwX;

    goto :goto_7

    :cond_17
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_6

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    return-void
.end method

.method public static LIZLLL(LX/0JFR;LX/0Exv;LX/0I7D;Ljava/lang/String;LX/0CfX;I)Ljava/util/Map;
    .locals 7

    and-int/lit8 v0, p5, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p2, v6

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v6

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v6

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0JFR;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, p0, LX/0JFR;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p4

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {p1, v1}, LX/0Exv;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_9

    iget-object v0, p0, LX/0JFR;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p2, LX/0I7D;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v3}, LX/0Exv;->get(Ljava/lang/String;)LX/0CfX;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, LX/0Cfz;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0CfY;

    if-eqz v0, :cond_8

    :try_start_0
    check-cast v2, LX/0CfY;

    new-instance v1, LX/0Cfz;

    iget-object v0, v2, LX/0CfY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    goto :goto_4

    :goto_3
    move-object v2, v1

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v6

    :cond_7
    if-eqz v2, :cond_6

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    return-object v4
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0JFR;->LJIILJJIL:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 5

    iget-object v4, p0, LX/0JFR;->LJ:LX/0K5R;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "pumbaapro.network.step.NetworkAuditTask"

    invoke-static {v0, v3, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v4, p1}, LX/0K5R;->LIZ(LX/0Exw;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v4, p1}, LX/0K5R;->LIZ(LX/0Exw;)V

    goto :goto_1

    :goto_0
    invoke-static {v2, v3}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0JFR;->LJI:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0JFR;->LJII(LX/0Exw;)LX/0I5n;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_2
    invoke-virtual {p0, p1}, LX/0JFR;->LJII(LX/0Exw;)LX/0I5n;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    instance-of v0, v1, LX/0I5p;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, LX/0JFR;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, LX/0JFR;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0JFR;->LJIILIIL:LX/0DwX;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0JFR;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final LJFF()Z
    .locals 4

    iget-object v0, p0, LX/0JFR;->LJFF:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0JFR;->LJ(Ljava/lang/Throwable;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JFR;->LJIIIIZZ:LX/0D5N;

    if-eqz v2, :cond_1

    new-instance v1, LX/0PyV;

    invoke-direct {v1, p0}, LX/0PyV;-><init>(LX/0JFR;)V

    const-string v0, "NetworkFactTask"

    invoke-interface {v2, v0, v1}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0Exw;LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;)LX/0I5n;
    .locals 17

    sget-object v0, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    const-string v5, "NetworkFactTask"

    const/4 v14, 0x0

    move-object/from16 v6, p5

    move-object/from16 v7, p2

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    if-ne v7, v0, :cond_f

    invoke-static {v7}, LX/0Du2;->LIZ(LX/0JDZ;)LX/0DuA;

    move-result-object v0

    iget-object v2, v0, LX/0DuA;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v12, v2}, LX/0Exw;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JGg;->LIZ(LX/0CfX;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v11, LX/0JFR;->LJIIIIZZ:LX/0D5N;

    if-eqz v1, :cond_0

    new-instance v0, LX/0PyW;

    invoke-direct {v0, v11, v2}, LX/0PyW;-><init>(LX/0JFR;Ljava/lang/String;)V

    invoke-interface {v1, v5, v0}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_1
    move-object v0, v14

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/0Exw;->LJFF:LX/0I5d;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJ(LX/0ExT;)LX/0I7D;

    move-result-object v13

    iget-boolean v0, v13, LX/0I7D;->LIZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v11}, LX/0JFR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_3
    const/16 v16, 0xc

    move-object v15, v14

    invoke-static/range {v11 .. v16}, LX/0JFR;->LIZLLL(LX/0JFR;LX/0Exv;LX/0I7D;Ljava/lang/String;LX/0CfX;I)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_10

    sget-object v1, LX/0Ygw;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v4, LX/0JHC;

    sget-object v0, LX/0JHK;->UNSUPPORTED_CUTPOINT:LX/0JHK;

    invoke-direct {v4, v0}, LX/0JHC;-><init>(LX/0JHK;)V

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/0Du2;->LJFF:LX/0DuA;

    iget-object v0, v0, LX/0DuA;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CfX;

    :cond_5
    new-instance v0, LX/0QZi;

    invoke-direct {v0, v8}, LX/0QZi;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v14, v0}, LX/0Dug;->LIZ(LX/0CfX;Lkotlin/jvm/functions/Function0;)LX/0JHB;

    move-result-object v4

    goto/16 :goto_4

    :cond_6
    sget-object v0, LX/0Du2;->LJFF:LX/0DuA;

    iget-object v0, v0, LX/0DuA;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0JGg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, LX/0JHC;

    sget-object v0, LX/0JHK;->MISSING_LINK_KEY:LX/0JHK;

    invoke-direct {v4, v0}, LX/0JHC;-><init>(LX/0JHK;)V

    goto/16 :goto_4

    :cond_7
    new-instance v3, LX/0Xuz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    if-eqz v13, :cond_8

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v0, v13, LX/0I7D;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, v13, LX/0I7D;->LIZJ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, v13, LX/0I7D;->LIZ:Z

    new-instance v14, LX/0I7D;

    invoke-direct {v14, v1, v2, v0}, LX/0I7D;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    :cond_8
    invoke-direct {v3, v9, v14}, LX/0Xuz;-><init>(Ljava/util/Map;LX/0I7D;)V

    :goto_1
    iget-object v0, v6, LX/0Dug;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, v6, LX/0Dug;->LIZ:I

    if-le v1, v0, :cond_9

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    iget-object v2, v6, LX/0Dug;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-virtual {v2, v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0JHD;->LIZ:LX/0JHD;

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_a

    goto :goto_1

    :cond_c
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_d
    iget-object v1, v11, LX/0JFR;->LJIIIIZZ:LX/0D5N;

    if-eqz v1, :cond_e

    new-instance v0, LX/0JGk;

    invoke-direct {v0, v11}, LX/0JGk;-><init>(LX/0JFR;)V

    invoke-interface {v1, v5, v0}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_f
    move-object v8, v14

    :cond_10
    invoke-static {v7}, LX/0Du2;->LIZ(LX/0JDZ;)LX/0DuA;

    move-result-object v0

    iget-object v1, v0, LX/0DuA;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v12, v1}, LX/0Exw;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v14

    :cond_11
    new-instance v0, LX/0JHJ;

    invoke-direct {v0, v11, v12, v1, v14}, LX/0JHJ;-><init>(LX/0JFR;LX/0Exw;Ljava/lang/String;LX/0CfX;)V

    invoke-virtual {v6, v14, v0}, LX/0Dug;->LIZ(LX/0CfX;Lkotlin/jvm/functions/Function0;)LX/0JHB;

    move-result-object v4

    :goto_4
    sget-object v0, LX/0JHD;->LIZ:LX/0JHD;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v11, LX/0JFR;->LJIIIIZZ:LX/0D5N;

    if-eqz v1, :cond_12

    new-instance v0, LX/0PyX;

    invoke-direct {v0, v11, v8}, LX/0PyX;-><init>(LX/0JFR;Ljava/util/Map;)V

    invoke-interface {v1, v5, v0}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    sget-object v2, LX/0I5o;->LIZ:LX/0I5o;

    return-object v2

    :cond_13
    instance-of v0, v4, LX/0JHO;

    const-string v3, "Network fact unavailable: "

    if-eqz v0, :cond_19

    sget-object v0, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-ne v7, v0, :cond_18

    check-cast v4, LX/0JHO;

    iget-object v6, v4, LX/0JHO;->LIZIZ:LX/0I7D;

    if-nez v6, :cond_14

    new-instance v2, LX/0JGJ;

    sget-object v1, LX/0JHK;->MISSING_SAMPLING_RESULT:LX/0JHK;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0JGJ;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_14
    invoke-virtual {v11}, LX/0JFR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_15
    iget-object v0, v6, LX/0I7D;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0JHO;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0Du2;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v12, v1}, LX/0Exw;->get(Ljava/lang/String;)LX/0CfX;

    goto :goto_5

    :cond_17
    new-instance v3, LX/1Pwm;

    iget-object v2, v12, LX/0Exw;->LJFF:LX/0I5d;

    iget-object v1, v4, LX/0JHO;->LIZ:Ljava/util/Map;

    iget-object v0, v6, LX/0I7D;->LIZJ:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, LX/1Pwm;-><init>(LX/0ExT;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v6, LX/0I7D;->LIZIZ:Ljava/util/Set;

    move-object/from16 v1, p4

    invoke-interface {v1, v3, v0}, LX/0Dxo;->LIZ(LX/0ExT;Ljava/util/Set;)V

    iget-object v1, v11, LX/0JFR;->LJIIIIZZ:LX/0D5N;

    if-eqz v1, :cond_18

    new-instance v0, LX/0PyY;

    invoke-direct {v0, v11, v6}, LX/0PyY;-><init>(LX/0JFR;LX/0I7D;)V

    invoke-interface {v1, v5, v0}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    sget-object v2, LX/0I5o;->LIZ:LX/0I5o;

    return-object v2

    :cond_19
    instance-of v0, v4, LX/0JHC;

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, LX/0JDZ;->getReports()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v2, LX/0JGJ;

    check-cast v4, LX/0JHC;

    iget-object v1, v4, LX/0JHC;->LIZ:LX/0JHK;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0JGJ;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    iget-object v1, v11, LX/0JFR;->LJIIIIZZ:LX/0D5N;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PyZ;

    invoke-direct {v0, v11, v4}, LX/0PyZ;-><init>(LX/0JFR;LX/0JHB;)V

    invoke-interface {v1, v5, v0}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    sget-object v2, LX/0I5o;->LIZ:LX/0I5o;

    return-object v2

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(LX/0Exw;)LX/0I5n;
    .locals 11

    move-object v5, p0

    iget-object v7, v5, LX/0JFR;->LIZ:LX/0JDZ;

    if-nez v7, :cond_0

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_0
    iget-object v8, v5, LX/0JFR;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    const-string v1, "Required value was null."

    if-eqz v8, :cond_d

    iget-object v9, v5, LX/0JFR;->LIZJ:LX/0Dxo;

    if-eqz v9, :cond_c

    iget-boolean v0, v5, LX/0JFR;->LJIIIZ:Z

    const/4 v4, 0x0

    move-object v6, p1

    if-eqz v0, :cond_6

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v10, v5, LX/0JFR;->LIZLLL:LX/0Dug;

    if-nez v10, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string/jumbo v0, "pumbaapro.network.step.NetworkFactTask"

    invoke-static {v0, v4, v3, v2}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v10, v5, LX/0JFR;->LIZLLL:LX/0Dug;

    if-nez v10, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_0
    iget-object v10, v5, LX/0JFR;->LIZLLL:LX/0Dug;

    if-eqz v10, :cond_3

    invoke-virtual/range {v5 .. v10}, LX/0JFR;->LJI(LX/0Exw;LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;)LX/0I5n;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    iget-object v10, v5, LX/0JFR;->LIZLLL:LX/0Dug;

    if-nez v10, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual/range {v5 .. v10}, LX/0JFR;->LJI(LX/0Exw;LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;)LX/0I5n;

    move-result-object v0

    return-object v0

    :cond_6
    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_8

    iget-object v2, v6, LX/0Exw;->LJFF:LX/0I5d;

    invoke-interface {v8, v2}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJ(LX/0ExT;)LX/0I7D;

    move-result-object v1

    iget-boolean v0, v1, LX/0I7D;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0JFR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    iget-object v0, v1, LX/0I7D;->LIZJ:Ljava/util/Map;

    invoke-virtual {v6, v0}, LX/0Exw;->LJII(Ljava/util/Map;)V

    iget-object v0, v1, LX/0I7D;->LIZIZ:Ljava/util/Set;

    invoke-interface {v9, v2, v0}, LX/0Dxo;->LIZ(LX/0ExT;Ljava/util/Set;)V

    :cond_7
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_8
    const-string/jumbo v0, "pumbaapro.network.step.NetworkSamplingReportTask"

    invoke-static {v0, v4, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v2, v6, LX/0Exw;->LJFF:LX/0I5d;

    invoke-interface {v8, v2}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJ(LX/0ExT;)LX/0I7D;

    move-result-object v1

    iget-boolean v0, v1, LX/0I7D;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0JFR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_9
    iget-object v2, v6, LX/0Exw;->LJFF:LX/0I5d;

    invoke-interface {v8, v2}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJ(LX/0ExT;)LX/0I7D;

    move-result-object v1

    iget-boolean v0, v1, LX/0I7D;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0JFR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_a
    :try_start_3
    iget-object v2, v6, LX/0Exw;->LJFF:LX/0I5d;

    invoke-interface {v8, v2}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJ(LX/0ExT;)LX/0I7D;

    move-result-object v1

    iget-boolean v0, v1, LX/0I7D;->LIZ:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0JFR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0I7D;->LIZJ:Ljava/util/Map;

    invoke-virtual {v6, v0}, LX/0Exw;->LJII(Ljava/util/Map;)V

    iget-object v0, v1, LX/0I7D;->LIZIZ:Ljava/util/Set;

    invoke-interface {v9, v2, v0}, LX/0Dxo;->LIZ(LX/0ExT;Ljava/util/Set;)V

    :cond_b
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v3, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JFR;->LJIIL:Ljava/lang/String;

    return-object v0
.end method
