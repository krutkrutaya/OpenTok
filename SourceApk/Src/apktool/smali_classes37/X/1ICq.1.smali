.class public final LX/1ICq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ID1;


# static fields
.field public static final LLJJIJI:Lkotlin/text/Regex;


# instance fields
.field public final LL:LX/1ICy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ICy<",
            "LX/1IDT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "%(\\d+)\\$s"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1ICq;->LLJJIJI:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(LX/1ICy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ICy<",
            "LX/1IDT;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICq;->LL:LX/1ICy;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1I9w;
    .locals 7

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas.closet_gen.full_body_uri"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    new-instance v0, LX/1I9w;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/1I9w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1Eme;I)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1I9K;LX/1ICi;LX/1IDU;LX/1I9I;)LX/1IDz;
    .locals 22

    move-object/from16 v0, p2

    iget-object v1, v0, LX/1ICi;->LIZ:LX/1I73;

    iget-object v3, v1, LX/1I73;->LJ:LX/0w5Z;

    instance-of v2, v3, LX/1IDB;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    check-cast v3, LX/1IDB;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/1IDB;->LJIIIIZZ:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v4, v3, LX/1IDB;->LJIIIZ:Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x3e4

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1ICi;I)V

    iget-object v6, v0, LX/1ICi;->LIZ:LX/1I73;

    new-instance v11, LX/1ICu;

    const-string v12, "closet.photobooth.add.panel"

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1ICq;->LL:LX/1ICy;

    invoke-interface {v1}, LX/1ICy;->LIZIZ()LX/1IF9;

    move-result-object v13

    const/4 v14, 0x1

    new-instance v15, LX/1IDP;

    invoke-direct {v15}, LX/1IDP;-><init>()V

    new-instance v1, LX/1ICx;

    invoke-direct {v1, v5, v4, v6, v3}, LX/1ICx;-><init>(Ljava/util/List;Ljava/util/List;LX/1I73;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/1ICu;-><init>(Ljava/lang/String;LX/1IF9;ILX/1IDh;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v0, LX/1ICi;->LIZ:LX/1I73;

    new-instance v12, LX/1ICu;

    const-string v13, "closet.photobooth.edit.panel"

    iget-object v1, v2, LX/1ICq;->LL:LX/1ICy;

    invoke-interface {v1}, LX/1ICy;->LIZIZ()LX/1IF9;

    move-result-object v14

    const/4 v15, 0x2

    new-instance v1, LX/1ID0;

    invoke-direct {v1, v5, v4, v6, v3}, LX/1ID0;-><init>(Ljava/util/List;Ljava/util/List;LX/1I73;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/1ICu;-><init>(Ljava/lang/String;LX/1IF9;ILX/1IDh;Lkotlin/jvm/functions/Function2;)V

    const-string v17, "closet.photobooth.add"

    iget-object v8, v11, LX/1ICu;->LIZIZ:LX/1IDN;

    new-array v4, v15, [LX/1ICz;

    iget-object v3, v11, LX/1ICu;->LIZJ:LX/1ICz;

    const/4 v1, 0x0

    aput-object v3, v4, v1

    iget-object v3, v12, LX/1ICu;->LIZJ:LX/1ICz;

    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, LX/0dmn;

    const v1, 0x7f0103f8

    const-string v4, ""

    invoke-direct {v9, v1, v4}, LX/0dmn;-><init>(ILjava/lang/String;)V

    new-instance v3, LX/0dmn;

    const v1, 0x7f0108cf

    invoke-direct {v3, v1, v4}, LX/0dmn;-><init>(ILjava/lang/String;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1ICz;

    iget-object v1, v1, LX/1ICz;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ICz;

    iget-object v1, v1, LX/1ICz;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v1, v8, LX/0OBn;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v5, LX/1IDM;

    new-instance v4, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v1, 0xc

    invoke-direct {v4, v3, v9, v6, v1}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(LX/0dmn;LX/0dmn;Ljava/util/Set;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v1, 0xd

    invoke-direct {v3, v7, v8, v6, v1}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Ljava/util/List;LX/1IDN;Ljava/util/Set;I)V

    const/16 v18, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v18

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/1IDM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v16, LX/1IDM;

    new-instance v3, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v1, 0x1a8

    invoke-direct {v3, v5, v1}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IDM;I)V

    move-object/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v18

    invoke-direct/range {v16 .. v21}, LX/1IDM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/1IDd;

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/1I9K;->LJJJI()LX/0OBq;

    move-result-object v5

    iget-object v4, v2, LX/1ICq;->LL:LX/1ICy;

    invoke-interface {v4}, LX/1ICy;->LIZIZ()LX/1IF9;

    move-result-object v4

    iget-object v4, v4, LX/1IF9;->LIZ:LX/1I9z;

    invoke-direct {v1, v5, v4}, LX/1IDd;-><init>(LX/0OBq;LX/1I9z;)V

    new-instance v5, LX/1ICh;

    iget v4, v0, LX/1ICi;->LIZLLL:I

    move-object/from16 v6, p3

    invoke-direct {v5, v6, v4}, LX/1ICh;-><init>(LX/1IDU;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget v4, v0, LX/1ICi;->LIZIZ:I

    if-nez v4, :cond_8

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_3
    new-array v5, v15, [LX/1ICz;

    iget-object v4, v11, LX/1ICu;->LIZJ:LX/1ICz;

    aput-object v4, v5, v7

    iget-object v4, v12, LX/1ICu;->LIZJ:LX/1ICz;

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-array v5, v15, [LX/1IDN;

    iget-object v4, v11, LX/1ICu;->LIZIZ:LX/1IDN;

    aput-object v4, v5, v7

    iget-object v4, v12, LX/1ICu;->LIZIZ:LX/1IDN;

    aput-object v4, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/1IDz;

    const/4 v6, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v4, 0xb

    invoke-direct {v12, v0, v2, v3, v4}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(LX/1ICi;LX/1ICq;LX/1I9K;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v2, 0x1a6

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1ICi;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1a7

    invoke-direct {v14, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I9K;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x52

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1IDd;I)V

    const/16 v18, 0xc01

    move-object v7, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v18}, LX/1IDz;-><init>(LX/1IDC;LX/1ID4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    return-object v5

    :cond_8
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The entry selector must belong to the related panels"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1I73;LX/1I85;IILkotlin/jvm/functions/Function0;)LX/1I74;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I73;",
            "LX/1I85;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/1I74;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1I73;LX/1ICZ;)LX/1ICZ;
    .locals 24

    move-object/from16 v13, p2

    move-object/from16 v0, p1

    iget-object v11, v0, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v11, LX/1IDB;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    check-cast v11, LX/1IDB;

    if-eqz v11, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113497

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x4

    new-array v10, v0, [LX/1IFV;

    new-instance v6, LX/1IFV;

    iget-object v3, v11, LX/1IDB;->LIZ:Ljava/lang/String;

    iget-object v2, v11, LX/1IDB;->LIZJ:Ljava/lang/String;

    iget-object v1, v11, LX/1IDB;->LIZLLL:Ljava/lang/String;

    iget-object v0, v11, LX/1IDB;->LJI:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1ICq;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1I9w;

    move-result-object v0

    sget-object v4, LX/1IFZ;->LIZLLL:LX/1IFZ;

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-direct {v6, v0, v5, v4, v7}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    aput-object v6, v10, v5

    new-instance v6, LX/1IFV;

    iget-object v3, v11, LX/1IDB;->LIZIZ:Ljava/lang/String;

    iget-object v2, v11, LX/1IDB;->LJ:Ljava/lang/String;

    iget-object v1, v11, LX/1IDB;->LJFF:Ljava/lang/String;

    iget-object v0, v11, LX/1IDB;->LJII:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1ICq;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1I9w;

    move-result-object v0

    invoke-direct {v6, v0, v5, v4, v7}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    const/4 v4, 0x1

    aput-object v6, v10, v4

    move-object/from16 v12, p0

    iget-object v3, v12, LX/1ICq;->LL:LX/1ICy;

    iget-object v0, v11, LX/1IDB;->LJIIIIZZ:Ljava/util/List;

    sget-object v6, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v6}, LX/03SI;->LJLLILLLL(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eKD;

    const-string v1, "pose"

    const-string v0, "Pose"

    invoke-static {v1, v0, v2}, LX/0eR3;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0eKD;)LX/1IDT;

    move-result-object v0

    invoke-static {v3, v0}, LX/1IDE;->LIZIZ(LX/1ICy;Ljava/lang/Object;)LX/1IFV;

    move-result-object v0

    aput-object v0, v10, v7

    iget-object v3, v12, LX/1ICq;->LL:LX/1ICy;

    iget-object v0, v11, LX/1IDB;->LJIIIZ:Ljava/util/List;

    invoke-static {v0, v6}, LX/03SI;->LJLLILLLL(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eKD;

    const-string v1, "scene"

    const-string v0, "Scene"

    invoke-static {v1, v0, v2}, LX/0eR3;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0eKD;)LX/1IDT;

    move-result-object v0

    invoke-static {v3, v0}, LX/1IDE;->LIZIZ(LX/1ICy;Ljava/lang/Object;)LX/1IFV;

    move-result-object v0

    const/4 v6, 0x3

    aput-object v0, v10, v6

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v13, LX/1ICZ;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1ICq;->LLJJIJI:Lkotlin/text/Regex;

    invoke-static {v0, v8, v5, v7, v9}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-ne v2, v4, :cond_3

    const/4 v0, 0x1

    :goto_1
    new-instance v10, LX/1IFV;

    new-instance v1, LX/1I9s;

    invoke-direct {v1, v11}, LX/1I9s;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    sget-object v0, LX/1IFZ;->LIZLLL:LX/1IFZ;

    :goto_2
    invoke-direct {v10, v1, v5, v0, v7}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v9}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    invoke-interface {v9}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/1IFZ;->LIZJ:LX/1IFZ;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v2, LX/1IFV;

    new-instance v1, LX/1I9s;

    invoke-direct {v1, v3}, LX/1I9s;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1IFZ;->LIZJ:LX/1IFZ;

    invoke-direct {v2, v1, v5, v0, v7}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v15, 0x0

    new-instance v0, LX/1I9b;

    invoke-direct {v0, v15, v15, v6}, LX/1I9b;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/16 v23, 0x15e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    invoke-direct/range {v13 .. v23}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;I)V

    :cond_6
    return-object v13
.end method
