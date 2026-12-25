.class public final LX/1dgb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IZZZZZLjava/lang/String;I)V
    .locals 12

    move-object/from16 v11, p8

    move/from16 v9, p7

    const/4 v3, 0x0

    move/from16 v1, p9

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    move/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move-object v1, p1

    move-object v0, p0

    move v5, p3

    move v2, p2

    move v4, v3

    move v10, v3

    invoke-direct/range {v0 .. v11}, LX/1dgb;-><init>(Landroid/content/Context;IZZZZZZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZZZZZZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1dgb;->LIZ:Landroid/content/Context;

    iput p2, p0, LX/1dgb;->LIZIZ:I

    iput-boolean p3, p0, LX/1dgb;->LIZJ:Z

    iput-boolean p4, p0, LX/1dgb;->LIZLLL:Z

    iput-boolean p5, p0, LX/1dgb;->LJ:Z

    iput-boolean p6, p0, LX/1dgb;->LJFF:Z

    iput-boolean p7, p0, LX/1dgb;->LJI:Z

    iput-boolean p8, p0, LX/1dgb;->LJII:Z

    iput-boolean p9, p0, LX/1dgb;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1dgb;->LJIIIZ:Z

    iput-object p11, p0, LX/1dgb;->LJIIJ:Ljava/lang/String;

    return-void
.end method
