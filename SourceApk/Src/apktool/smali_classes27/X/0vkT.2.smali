.class public final LX/0vkT;
.super LX/0vlJ;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/0vkg;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vkR;LX/0vma;)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3fd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vkR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkT;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3f9

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vma;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkT;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3fa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vkR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkT;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3fe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vkR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkT;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vkR;LX/0vma;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkT;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3fb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vkR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkT;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3fc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vkR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkT;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3ff

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vkR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkT;->LLJL:LX/02zH;

    return-void
.end method

.method public static LJJJJLI(LX/0vkT;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLX/0vkS;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    move/from16 v1, p10

    move-object/from16 v15, p9

    move-object/from16 v13, p7

    move-object/from16 v16, p5

    move/from16 v11, p4

    move-object/from16 v3, p8

    move-object/from16 v5, p3

    and-int/lit8 v0, v1, 0x4

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v16, v9

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object/from16 p6, v9

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v3, v6

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v15, v6

    :cond_6
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v0, v10, LX/0vkT;->LLJJIJIL:LX/0vkg;

    invoke-static {v1, v0, v2}, LX/0vjy;->LIZIZ(LX/0vma;LX/0vkg;Z)V

    iget-object v0, v10, LX/0vkT;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uf2;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0uf2;->LIZJ:Ljava/util/Map;

    if-nez v8, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_8
    iget-object v0, v10, LX/0vkT;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uf2;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0uf2;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_9
    iget-object v0, v10, LX/0vkT;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0uf2;

    const-string v2, "invitee_join_info_map"

    move-object/from16 v14, p1

    if-eqz v7, :cond_f

    invoke-virtual {v10}, LX/0vkT;->LJJJJLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-static {v14}, LX/07KX;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "a:join_source"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p6, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v7, v6, v4, v1, v0}, LX/0uf2;->LIZ(LX/0uf2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)LX/0uf2;

    move-result-object v0

    :goto_1
    sget-object v1, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vlr;->LJIIJ()V

    new-instance v9, LX/0vkU;

    move-object/from16 v12, p2

    invoke-direct/range {v9 .. v16}, LX/0vkU;-><init>(LX/0vkT;ZLjava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v9}, LX/0uNz;->LIZ(LX/0uf2;LX/0ukX;)V

    return-void

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_e
    const/4 v0, 0x1

    goto :goto_0

    :cond_f
    invoke-virtual {v10}, LX/0vkT;->LJJJJLL()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_10

    move-object/from16 v18, v6

    :cond_10
    invoke-static {v14}, LX/07KX;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v20

    new-instance v4, LX/0vIn;

    iget-object v0, v10, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finish_add_member"

    invoke-direct {v4, v0, v6, v1}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x0

    const/16 p1, 0x12

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-static/range {v20 .. v25}, LX/0vko;->LIZ(JLjava/lang/String;LX/0vIn;LX/0vnv;I)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz p6, :cond_12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_2
    new-instance v0, LX/0uf2;

    const/16 v22, 0x70

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0uf2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    goto :goto_1

    :cond_12
    const/16 v21, 0x1

    goto :goto_2
.end method


# virtual methods
.method public final LJIJJLI(LX/0vk8;)V
    .locals 11

    iget-object v0, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0voS;

    iget-boolean v0, v0, LX/0voS;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0vkT;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0, v3}, LX/0vkC;->LJIIJJI(ZZ)V

    :cond_3
    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v2, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v2, :cond_4

    new-instance v5, LX/0wLq;

    sget-object v6, LX/0vkg;->MAIN:LX/0vkg;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/0vkT;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v2, v5, v3}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_4
    return-void
.end method

.method public final LJJJ(LX/0vl7;)V
    .locals 37

    move-object/from16 v2, p1

    move-object/from16 v11, p0

    invoke-super {v11, v2}, LX/0vlJ;->LJJJ(LX/0vl7;)V

    iget-object v1, v2, LX/0vl7;->LIZ:LX/0vkg;

    iput-object v1, v11, LX/0vkT;->LLJJIJIL:LX/0vkg;

    sget-object v0, LX/0vkg;->MAIN:LX/0vkg;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v2, LX/0vl7;->LJ:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0vl7;->LIZIZ:Z

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0voS;

    iget-object v0, v11, LX/0vkT;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vlr;->LIZIZ:LX/0vlr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0vlr;->LIZJ:LX/0vmh;

    iget-boolean v0, v2, LX/0vmh;->LIZLLL:Z

    sput-boolean v0, LX/0vlr;->LIZLLL:Z

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/0vmh;->LIZLLL:Z

    invoke-static {v1}, LX/0vlS;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    const-string v3, "member_type"

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v0, "highly_engaged_follower_cnt"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0voS;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v8, LX/0voS;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v9, v14

    :cond_3
    const-string v5, ""

    if-nez v9, :cond_4

    move-object v9, v5

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v0, "join_member_type"

    invoke-direct {v2, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v4

    iget-object v2, v8, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "member_label"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    move-object v5, v2

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const-string v0, "join_member_label"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v30

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, v8, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "event_track"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v2, v14

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->INVITATION_LIST_SECTION_TYPE_HARDCORE_FAN:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->getMemberTypeForET()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    throw v14

    :cond_9
    invoke-static {v7, v4}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v11, LX/0vkT;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 v15, 0x0

    const/16 v21, 0x13c

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    invoke-static/range {v11 .. v21}, LX/0vkT;->LJJJJLI(LX/0vkT;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLX/0vkS;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_b
    invoke-static {v1}, LX/0uwg;->LIZLLL(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    const/16 v24, 0x0

    const-string v20, "muf"

    const/16 v21, 0xbc

    const/4 v15, 0x0

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v18

    move-object/from16 v19, v14

    invoke-static/range {v11 .. v21}, LX/0vkT;->LJJJJLI(LX/0vkT;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLX/0vkS;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v22, "send_invite"

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v28, "non_muf"

    const/16 v29, 0xd0

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move/from16 v23, v15

    invoke-static/range {v19 .. v29}, LX/0vkT;->LJJJJLI(LX/0vkT;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLX/0vkS;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v20, "muf"

    const/16 v21, 0xbc

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    invoke-static/range {v11 .. v21}, LX/0vkT;->LJJJJLI(LX/0vkT;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLX/0vkS;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    const-string v29, "send_invite"

    new-instance v1, LX/0vkS;

    invoke-direct {v1, v11}, LX/0vkS;-><init>(LX/0wLi;)V

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v34, 0x0

    const-string v35, "non_muf"

    const/16 v36, 0x80

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v31, v1

    move-object/from16 v33, v18

    invoke-static/range {v26 .. v36}, LX/0vkT;->LJJJJLI(LX/0vkT;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLX/0vkS;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    return-void
.end method

.method public final LJJJJLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vkT;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
