.class public final LX/1M8u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1fff

    invoke-direct {p0, v1, v0}, LX/1M8u;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 7

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    :cond_1
    and-int/lit8 v0, p2, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_b

    const v5, 0x7f11473a

    :goto_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_a

    const v4, 0x7f11473d

    :goto_1
    and-int/lit8 v0, p2, 0x40

    const v3, 0x7f114739

    if-eqz v0, :cond_9

    invoke-static {}, LX/1M8w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v2, 0x7f11434c

    :goto_2
    and-int/lit16 v0, p2, 0x80

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_7

    invoke-static {}, LX/1M8w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f117a83

    :goto_3
    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_4

    const v6, 0x7f11473c

    :cond_4
    and-int/lit16 v0, p2, 0x400

    if-eqz v0, :cond_5

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1M8u;->LIZ:Z

    iput v5, p0, LX/1M8u;->LIZIZ:I

    iput v4, p0, LX/1M8u;->LIZJ:I

    iput v2, p0, LX/1M8u;->LIZLLL:I

    iput v3, p0, LX/1M8u;->LJ:I

    iput v1, p0, LX/1M8u;->LJFF:I

    iput v6, p0, LX/1M8u;->LJI:I

    return-void

    :cond_6
    const v1, 0x7f11473c

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const v2, 0x7f114739

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_0
.end method
