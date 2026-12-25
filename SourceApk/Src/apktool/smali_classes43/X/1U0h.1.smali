.class public final LX/1U0h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:LX/1Enu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U0h;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1U0h;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1U0h;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1U0h;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/1U0h;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1U0h;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/1U0h;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1U0h;->LJII:Ljava/lang/Integer;

    iput-object p9, p0, LX/1U0h;->LJIIIIZZ:LX/1Enu;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V
    .locals 10

    move/from16 v1, p10

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v3, v9

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v9

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v9

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v9

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v7, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v8, v3

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_6

    move-object/from16 v9, p9

    :cond_6
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;)V

    return-void
.end method
