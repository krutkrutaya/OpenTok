.class public final LX/0F5a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJ:I


# instance fields
.field public final LIZ:LX/0F2k;

.field public final LIZIZ:LX/0F5V;

.field public final LIZJ:LX/0F5Q;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0F2I;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/0F5W;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/lang/String;

.field public volatile LJIILL:Z

.field public LJIILLIIL:Ljava/lang/Integer;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:J

.field public LJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0F2k;LX/0F5V;LX/0F5Q;Ljava/lang/String;Ljava/lang/Integer;LX/0F2I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0F5W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F2k;",
            "LX/0F5V;",
            "LX/0F5Q;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/0F2I;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0F5W;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F5a;->LIZ:LX/0F2k;

    iput-object p2, p0, LX/0F5a;->LIZIZ:LX/0F5V;

    iput-object p3, p0, LX/0F5a;->LIZJ:LX/0F5Q;

    iput-object p4, p0, LX/0F5a;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0F5a;->LJ:LX/0F2I;

    iput-object p7, p0, LX/0F5a;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0F5a;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/0F5a;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/0F5a;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p11, p0, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    iput-object p12, p0, LX/0F5a;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/0F5a;->LJIIJJI:LX/0F5W;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0F5a;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0F5a;->LJIILIIL:Ljava/util/Map;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0F5a;->LJIILJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0F5a;->LJIILLIIL:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0F5a;->LJIIZILJ:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0F5a;->LJIJ:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0F5a;->LJIJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0F5a;->LJIJJLI:J

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v0, v0, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FPC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v2, p0, LX/0F5a;->LJIILIIL:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "insert_product_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0F5a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
