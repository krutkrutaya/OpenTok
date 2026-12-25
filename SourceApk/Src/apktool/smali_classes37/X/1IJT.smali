.class public final LX/1IJT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:J

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, LX/1IJT;-><init>(IIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move/from16 v1, p4

    move/from16 v4, p3

    move v3, p2

    move v2, p1

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v8, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v7, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v9, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v10, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v11, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    const-wide/16 v5, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_8

    move-object/from16 v12, p10

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, LX/1IJT;-><init>(IIIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/1IJT;->LIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1IJT;->LIZIZ:Ljava/lang/Integer;

    iput-object p8, p0, LX/1IJT;->LIZJ:Ljava/lang/String;

    iput-object p9, p0, LX/1IJT;->LIZLLL:Ljava/lang/String;

    iput-object p10, p0, LX/1IJT;->LJ:Ljava/lang/String;

    iput p1, p0, LX/1IJT;->LJFF:I

    iput p2, p0, LX/1IJT;->LJI:I

    iput-wide p4, p0, LX/1IJT;->LJII:J

    iput p3, p0, LX/1IJT;->LJIIIIZZ:I

    iput-object p11, p0, LX/1IJT;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
