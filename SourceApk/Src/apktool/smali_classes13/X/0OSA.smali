.class public final LX/0OSA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:LX/1buP;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1buP;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1buP;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0OSA;->LIZ:I

    iput-object p2, p0, LX/0OSA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0OSA;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0OSA;->LIZLLL:Ljava/lang/Long;

    iput-object p6, p0, LX/0OSA;->LJ:LX/1buP;

    invoke-static {p5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0OSA;->LJFF:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(LX/0ORx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_3
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0OSA;-><init>(LX/0ORx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1buP;)V

    return-void
.end method

.method public constructor <init>(LX/0ORx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1buP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ORx;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1buP;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0ORx;->getValue()I

    move-result p1

    invoke-direct/range {p0 .. p6}, LX/0OSA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1buP;)V

    return-void
.end method
