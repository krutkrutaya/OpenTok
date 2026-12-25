.class public final LX/189S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KiF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lsv7/b0;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Lcom/ss/android/vesdk/VEUserConfig;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsv7/b0;Ljava/lang/String;JLcom/ss/android/vesdk/VEUserConfig;ZIZII)V
    .locals 14

    move/from16 v3, p10

    move/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v10, p8

    move-wide/from16 v4, p3

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v4, -0x1

    :cond_0
    and-int/lit8 v0, v3, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v6, v13

    :cond_1
    and-int/lit8 v0, v3, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :goto_0
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_5

    new-instance v12, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_4

    const-string v13, ""

    :cond_4
    move/from16 v11, p9

    move/from16 v9, p7

    move-object/from16 v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v13}, LX/189S;-><init>(Lsv7/b0;Ljava/lang/String;JLcom/ss/android/vesdk/VEUserConfig;ZZIZILkotlin/Pair;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v12, v13

    goto :goto_1

    :cond_6
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Lsv7/b0;Ljava/lang/String;JLcom/ss/android/vesdk/VEUserConfig;ZZIZILkotlin/Pair;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/189S;->LIZ:Lsv7/b0;

    iput-object p2, p0, LX/189S;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/189S;->LIZJ:J

    iput-object p5, p0, LX/189S;->LIZLLL:Lcom/ss/android/vesdk/VEUserConfig;

    iput-boolean p6, p0, LX/189S;->LJ:Z

    iput-boolean p7, p0, LX/189S;->LJFF:Z

    iput p8, p0, LX/189S;->LJI:I

    iput-boolean p9, p0, LX/189S;->LJII:Z

    iput p10, p0, LX/189S;->LJIIIIZZ:I

    iput-object p11, p0, LX/189S;->LJIIIZ:Lkotlin/Pair;

    iput-object p12, p0, LX/189S;->LJIIJ:Ljava/lang/String;

    return-void
.end method
