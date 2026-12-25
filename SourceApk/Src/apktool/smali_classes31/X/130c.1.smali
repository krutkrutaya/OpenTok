.class public final LX/130c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/130b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Long;

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/12ug;

.field public final LJIIJ:I


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/130c;->LIZ:I

    iput-object p2, p0, LX/130c;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/130c;->LIZJ:J

    iput-object p5, p0, LX/130c;->LIZLLL:Ljava/lang/Long;

    iput-object p6, p0, LX/130c;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/130c;->LJFF:Ljava/lang/Long;

    iput-object p8, p0, LX/130c;->LJI:Ljava/lang/Long;

    iput-object p9, p0, LX/130c;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/130c;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/130c;->LJIIIZ:LX/12ug;

    iput p12, p0, LX/130c;->LJIIJ:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    move/from16 v12, p8

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v6, p5

    const/4 v5, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const-string v6, "Loading\u2026"

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v9, v5

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v10, v5

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    move-wide/from16 v3, p3

    move-object v2, p2

    move-object v0, p0

    move v1, p1

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v12}, LX/130c;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    return-void
.end method
