.class public final LX/029C;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01EN;
.implements LX/01rO;
.implements LX/01rY;


# instance fields
.field public LLJLL:LX/00oE;

.field public final LLJLLIL:LX/00oF;

.field public LLJLLL:Z

.field public LLJZ:LX/00oJ;

.field public final LLJZIJLIL:LX/00oG;

.field public LLL:LX/00yJ;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:J

.field public LLLFZ:Z


# direct methods
.method public constructor <init>(LX/00oE;LX/00oF;ZLX/00oJ;)V
    .locals 2

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/029C;->LLJLL:LX/00oE;

    iput-object p2, p0, LX/029C;->LLJLLIL:LX/00oF;

    iput-boolean p3, p0, LX/029C;->LLJLLL:Z

    iput-object p4, p0, LX/029C;->LLJZ:LX/00oJ;

    new-instance v0, LX/00oG;

    invoke-direct {v0}, LX/00oG;-><init>()V

    iput-object v0, p0, LX/029C;->LLJZIJLIL:LX/00oG;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/029C;->LLLFFI:J

    return-void
.end method

.method public static final LLJJI(LX/029C;LX/00oJ;)F
    .locals 15

    iget-wide v2, p0, LX/029C;->LLLFFI:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/029C;->LLJZIJLIL:LX/00oG;

    iget-object v0, v0, LX/00oG;->LIZ:LX/00c5;

    iget v9, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    sub-int/2addr v9, v6

    iget-object v8, v0, LX/00c5;->LL:[Ljava/lang/Object;

    array-length v0, v8

    const/16 v14, 0x20

    const/4 v2, 0x2

    const-wide v12, 0xffffffffL

    if-ge v9, v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    if-ltz v9, :cond_3

    aget-object v0, v8, v9

    check-cast v0, LX/00oM;

    iget-object v0, v0, LX/00oM;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01J6;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/01J6;->LIZLLL()J

    move-result-wide v0

    iget-wide v3, p0, LX/029C;->LLLFFI:J

    invoke-static {v3, v4}, LX/00ty;->LIZIZ(J)J

    move-result-wide v3

    iget-object v10, p0, LX/029C;->LLJLL:LX/00oE;

    sget-object v11, LX/00oN;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v6, :cond_1

    if-ne v10, v2, :cond_2

    shr-long/2addr v0, v14

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long/2addr v3, v14

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_1
    if-gtz v0, :cond_6

    move-object v5, v7

    :cond_0
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_1
    and-long/2addr v0, v12

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    if-nez v5, :cond_7

    :cond_4
    iget-boolean v0, p0, LX/029C;->LLLF:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/029C;->LLJJIII()LX/01J6;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    if-nez v5, :cond_7

    move-object v5, v7

    :cond_7
    iget-wide v0, p0, LX/029C;->LLLFFI:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v3

    iget-object v0, p0, LX/029C;->LLJLL:LX/00oE;

    sget-object v1, LX/00oN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object/from16 v7, p1

    if-eq v0, v6, :cond_9

    if-ne v0, v2, :cond_8

    iget v2, v5, LX/01J6;->LIZ:F

    iget v1, v5, LX/01J6;->LIZJ:F

    sub-float/2addr v1, v2

    shr-long/2addr v3, v14

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v7, v2, v1, v0}, LX/00oJ;->LIZ(FFF)F

    move-result v0

    return v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget v2, v5, LX/01J6;->LIZIZ:F

    iget v1, v5, LX/01J6;->LIZLLL:F

    sub-float/2addr v1, v2

    and-long/2addr v3, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v7, v2, v1, v0}, LX/00oJ;->LIZ(FFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LJJJJJ(J)V
    .locals 7

    iget-wide v1, p0, LX/029C;->LLLFFI:J

    iput-wide p1, p0, LX/029C;->LLLFFI:J

    iget-object v0, p0, LX/029C;->LLJLL:LX/00oE;

    sget-object v3, LX/00oN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v6, 0x1

    if-eq v3, v6, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v5, p1

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_1

    return-void

    :cond_0
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v3, p1

    and-long/2addr v4, v1

    long-to-int v0, v4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/029C;->LLLFZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/029C;->LLLF:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/029C;->LLJJIII()LX/01J6;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v1, v2, v0}, LX/029C;->LLJJIJI(JLX/01J6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v6, p0, LX/029C;->LLLFF:Z

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final synthetic LJJJJZ(Lq2/j1;)V
    .locals 0

    return-void
.end method

.method public final LJLJLLL(LX/01J6;)LX/01J6;
    .locals 4

    iget-wide v2, p0, LX/029C;->LLLFFI:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, LX/029C;->LLLFFI:J

    invoke-virtual {p0, v0, v1, p1}, LX/029C;->LLJJIJIL(JLX/01J6;)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, LX/01J6;->LJIIIZ(J)LX/01J6;

    move-result-object v0

    return-object v0
.end method

.method public final LLIILZL(LX/02wh;LX/03z4;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, LX/02wh;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01J6;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    iget-wide v0, p0, LX/029C;->LLLFFI:J

    invoke-virtual {p0, v0, v1, v2}, LX/029C;->LLJJIJI(JLX/01J6;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v7, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v6, LX/00oM;

    invoke-direct {v6, p1, v7}, LX/00oM;-><init>(LX/02wh;LX/046g;)V

    iget-object v5, p0, LX/029C;->LLJZIJLIL:LX/00oG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/02wh;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01J6;

    if-nez v10, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    return-object v1

    :cond_2
    new-instance v0, LX/02aM;

    invoke-direct {v0, v5, v6}, LX/02aM;-><init>(LX/00oG;LX/00oM;)V

    invoke-virtual {v7, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/00oG;->LIZ:LX/00c5;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    invoke-static {v9, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v4, v0, LX/03BF;->LL:I

    iget v3, v0, LX/03BF;->LLJJIJI:I

    if-gt v4, v3, :cond_5

    :goto_1
    iget-object v0, v5, LX/00oG;->LIZ:LX/00c5;

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/00oM;

    iget-object v0, v0, LX/00oM;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01J6;

    if-eqz v2, :cond_4

    invoke-virtual {v10, v2}, LX/01J6;->LJFF(LX/01J6;)LX/01J6;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/00oG;->LIZ:LX/00c5;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0, v6}, LX/00c5;->LIZJ(ILjava/lang/Object;)V

    :goto_2
    iget-boolean v0, p0, LX/029C;->LLLFZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/029C;->LLJJIJIIJIL()V

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v0, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/00oG;->LIZ:LX/00c5;

    iget v1, v0, LX/00c5;->LLJJIJIIJIL:I

    sub-int/2addr v1, v8

    if-gt v1, v3, :cond_4

    :goto_3
    iget-object v0, v5, LX/00oG;->LIZ:LX/00c5;

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/00oM;

    iget-object v0, v0, LX/00oM;->LIZIZ:LX/046Z;

    invoke-interface {v0, v2}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    if-eq v1, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    if-eq v3, v4, :cond_5

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/00oG;->LIZ:LX/00c5;

    invoke-virtual {v0, v9, v6}, LX/00c5;->LIZJ(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIII()LX/01J6;
    .locals 4

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {p0}, LX/011w;->LJ(LX/011u;)Lq2/j1;

    move-result-object v2

    iget-object v1, p0, LX/029C;->LLL:LX/00yJ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lq2/j1;->LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final LLJJIJI(JLX/01J6;)Z
    .locals 5

    invoke-virtual {p0, p1, p2, p3}, LX/029C;->LLJJIJIL(JLX/01J6;)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIJIIJIL()V
    .locals 7

    iget-object v6, p0, LX/029C;->LLJZ:LX/00oJ;

    if-nez v6, :cond_0

    sget-object v0, LX/00oL;->LIZ:LX/023d;

    invoke-static {p0, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00oJ;

    :cond_0
    iget-boolean v0, p0, LX/029C;->LLLFZ:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_1
    new-instance v4, LX/00o3;

    sget-object v0, LX/00oJ;->LIZ:LX/00oH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00oH;->LIZIZ:LX/026J;

    invoke-direct {v4, v0}, LX/00o3;-><init>(LX/026J;)V

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v1, LX/02rX;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v6, v0}, LX/02rX;-><init>(LX/029C;LX/00o3;LX/00oJ;LX/03z4;)V

    invoke-static {v3, v0, v2, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJIJIL(JLX/01J6;)J
    .locals 10

    invoke-static {p1, p2}, LX/00ty;->LIZIZ(J)J

    move-result-wide v3

    iget-object v0, p0, LX/029C;->LLJLL:LX/00oE;

    sget-object v1, LX/00oN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/16 v8, 0x20

    const-wide v6, 0xffffffffL

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/029C;->LLJZ:LX/00oJ;

    if-nez v5, :cond_0

    sget-object v0, LX/00oL;->LIZ:LX/023d;

    invoke-static {p0, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00oJ;

    :cond_0
    iget v2, p3, LX/01J6;->LIZ:F

    iget v1, p3, LX/01J6;->LIZJ:F

    sub-float/2addr v1, v2

    shr-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v5, v2, v1, v0}, LX/00oJ;->LIZ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v5, p0, LX/029C;->LLJZ:LX/00oJ;

    if-nez v5, :cond_3

    sget-object v0, LX/00oL;->LIZ:LX/023d;

    invoke-static {p0, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00oJ;

    :cond_3
    iget v2, p3, LX/01J6;->LIZIZ:F

    iget v1, p3, LX/01J6;->LIZLLL:F

    sub-float/2addr v1, v2

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v5, v2, v1, v0}, LX/00oJ;->LIZ(FFF)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2
.end method
