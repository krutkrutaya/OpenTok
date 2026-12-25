.class public final LX/1G0q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1G1r;

.field public final LJII:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G1q;

    invoke-direct {v0}, LX/1G1q;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;I)V
    .locals 10

    move/from16 v1, p8

    move-object/from16 v9, p7

    move-object v7, p5

    move-object v6, p4

    move-object/from16 v8, p6

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v6, v5

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v7, v5

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v8, v5

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v9, v5

    :cond_4
    move-object v4, p3

    move-object v3, p2

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1G1r;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G0q;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1G0q;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1G0q;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1G0q;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1G0q;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1G0q;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1G0q;->LJI:LX/1G1r;

    iput-object p8, p0, LX/1G0q;->LJII:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/1G0q;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;I)LX/1G0q;
    .locals 9

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G0q;->LIZ:Landroidx/fragment/app/Fragment;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1G0q;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1G0q;->LIZJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1G0q;->LIZLLL:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1G0q;->LJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/1G0q;->LJFF:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/1G0q;->LJI:LX/1G1r;

    :goto_3
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/1G0q;->LJII:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1G0q;

    invoke-direct/range {v0 .. v8}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;)V

    return-object v0

    :cond_4
    move-object v7, v8

    goto :goto_3

    :cond_5
    move-object v6, v8

    goto :goto_2

    :cond_6
    move-object v3, v8

    goto :goto_1

    :cond_7
    move-object v2, v8

    goto :goto_0
.end method
