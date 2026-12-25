.class public final LX/1IHG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:Ljava/lang/Long;

.field public final LJIIIIZZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IHG;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IHG;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1IHG;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1IHG;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1IHG;->LJ:I

    iput p6, p0, LX/1IHG;->LJFF:I

    iput-boolean p7, p0, LX/1IHG;->LJI:Z

    iput-object p8, p0, LX/1IHG;->LJII:Ljava/lang/Long;

    iput-object p9, p0, LX/1IHG;->LJIIIIZZ:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Long;Ljava/lang/Integer;I)V
    .locals 10

    move/from16 v1, p10

    move-object/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_7

    move-object/from16 v9, p9

    :cond_7
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1IHG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method
