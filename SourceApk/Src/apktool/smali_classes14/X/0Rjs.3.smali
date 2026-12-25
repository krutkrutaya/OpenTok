.class public final LX/0Rjs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I


# instance fields
.field public final LIZ:LX/0Rjt;

.field public final LIZIZ:I

.field public final LIZJ:LX/0RNP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Rjs;->LIZLLL:I

    const/16 v0, 0x11c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Rjs;->LJ:I

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Rjs;->LJFF:I

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    sget-object v2, LX/0Rjt;->TOP_TO_BOTTOM:LX/0Rjt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, LX/0Rjs;-><init>(LX/0Rjt;ILX/0RNP;)V

    return-void
.end method

.method public constructor <init>(LX/0Rjt;ILX/0RNP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rjs;->LIZ:LX/0Rjt;

    iput p2, p0, LX/0Rjs;->LIZIZ:I

    iput-object p3, p0, LX/0Rjs;->LIZJ:LX/0RNP;

    return-void
.end method

.method public static LIZ(LX/0Rjs;LX/0Rjt;II)LX/0Rjs;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0Rjs;->LIZ:LX/0Rjt;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, LX/0Rjs;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Rjs;->LIZJ:LX/0RNP;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Rjs;

    invoke-direct {v0, p1, p2, v1}, LX/0Rjs;-><init>(LX/0Rjt;ILX/0RNP;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
