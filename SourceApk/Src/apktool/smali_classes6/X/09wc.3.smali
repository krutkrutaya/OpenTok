.class public final LX/09wc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:LX/09wc;


# instance fields
.field public final LIZ:LX/0ANW;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0AUB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0AOX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0XtR;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AUw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0A09;

    invoke-direct {v0}, LX/0A09;-><init>()V

    new-instance v0, LX/09wc;

    const/4 v1, 0x0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, -0x1

    const/16 v10, 0x300

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, LX/09wc;-><init>(LX/0ANW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/09wc;->LJIIJ:LX/09wc;

    return-void
.end method

.method public synthetic constructor <init>(LX/0ANW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 12

    move/from16 v1, p10

    move-object/from16 v11, p9

    move-object/from16 v7, p6

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v7, v10

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const-string v11, "common"

    :cond_2
    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, LX/09wc;-><init>(LX/0ANW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0ANW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ANW;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0AUB;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0AOX;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0XtR;",
            ">;",
            "Ljava/util/List<",
            "LX/0AUw;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09wc;->LIZ:LX/0ANW;

    iput-object p2, p0, LX/09wc;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/09wc;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/09wc;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/09wc;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/09wc;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/09wc;->LJI:Ljava/lang/String;

    iput p8, p0, LX/09wc;->LJII:I

    iput-object p9, p0, LX/09wc;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/09wc;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;
    .locals 2

    invoke-interface {p1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09wc;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUB;

    return-object v0
.end method
