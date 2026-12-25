.class public final LX/02Bg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009N;
.implements LX/00xw;
.implements LX/012V;
.implements LX/00yM;
.implements LX/01xw;
.implements Lq2/g;
.implements LX/012U;


# static fields
.field public static final LLLLIIL:LX/02Bf;

.field public static final LLLLIILL:LX/02ef;

.field public static final LLLLIILLL:LX/01rV;

.field public static final LLLLIL:LX/011j;


# instance fields
.field public final LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/02Bg;

.field public LLJJJJLIIL:I

.field public final LLJJL:LX/011h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/011h<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:LX/02Bg;

.field public LLJLILLLLZIIL:LX/01ro;

.field public LLJLL:LX/02dn;

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/01xv;

.field public LLL:Z

.field public final LLLF:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Z

.field public LLLFFI:LX/00y0;

.field public LLLFZ:LX/012d;

.field public LLLI:LX/01o0;

.field public LLLII:LX/00tz;

.field public LLLIIII:LX/00CZ;

.field public LLLIIIIL:LX/008y;

.field public LLLIIIL:LX/011o;

.field public LLLIIL:LX/011o;

.field public LLLIILIL:Z

.field public final LLLIL:LX/011l;

.field public final LLLILZ:LX/0120;

.field public LLLILZJ:LX/01pi;

.field public LLLILZLLLI:Lq2/j1;

.field public LLLIZZ:Z

.field public LLLJ:LX/00AG;

.field public LLLJIL:LX/00AG;

.field public LLLJL:LX/02dj;

.field public LLLL:LX/02dk;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Bf;

    invoke-direct {v0}, LX/02Bf;-><init>()V

    sput-object v0, LX/02Bg;->LLLLIIL:LX/02Bf;

    new-instance v0, LX/02ef;

    invoke-direct {v0}, LX/02ef;-><init>()V

    sput-object v0, LX/02Bg;->LLLLIILL:LX/02ef;

    new-instance v0, LX/01rV;

    invoke-direct {v0}, LX/01rV;-><init>()V

    sput-object v0, LX/02Bg;->LLLLIILLL:LX/01rV;

    new-instance v0, LX/011j;

    invoke-direct {v0}, LX/011j;-><init>()V

    sput-object v0, LX/02Bg;->LLLLIL:LX/011j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0}, LX/02Bg;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/02Bg;->LL:Z

    iput p2, p0, LX/02Bg;->LLJJIJI:I

    const-wide v2, 0x7fffffff7fffffffL

    iput-wide v2, p0, LX/02Bg;->LLJJIJIIJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02Bg;->LLJJIJIL:J

    iput-wide v2, p0, LX/02Bg;->LLJJJ:J

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/02Bg;->LLJJJIL:Z

    new-instance v4, LX/011h;

    new-instance v1, LX/00c5;

    const/16 v2, 0x10

    new-array v0, v2, [LX/02Bg;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    new-instance v0, LX/02eg;

    invoke-direct {v0, p0}, LX/02eg;-><init>(LX/02Bg;)V

    invoke-direct {v4, v1, v0}, LX/011h;-><init>(LX/00c5;LX/02eg;)V

    iput-object v4, p0, LX/02Bg;->LLJJL:LX/011h;

    new-instance v1, LX/00c5;

    new-array v0, v2, [LX/02Bg;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/02Bg;->LLLF:LX/00c5;

    iput-boolean v3, p0, LX/02Bg;->LLLFF:Z

    sget-object v0, LX/02Bg;->LLLLIIL:LX/02Bf;

    iput-object v0, p0, LX/02Bg;->LLLFFI:LX/00y0;

    sget-object v0, LX/011x;->LIZ:LX/02AC;

    iput-object v0, p0, LX/02Bg;->LLLI:LX/01o0;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    iput-object v0, p0, LX/02Bg;->LLLII:LX/00tz;

    sget-object v0, LX/02Bg;->LLLLIILLL:LX/01rV;

    iput-object v0, p0, LX/02Bg;->LLLIIII:LX/00CZ;

    sget-object v0, LX/008y;->LIZLLL:LX/008x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/008x;->LIZIZ:LX/02bI;

    iput-object v0, p0, LX/02Bg;->LLLIIIIL:LX/008y;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    iput-object v0, p0, LX/02Bg;->LLLIIIL:LX/011o;

    iput-object v0, p0, LX/02Bg;->LLLIIL:LX/011o;

    new-instance v0, LX/011l;

    invoke-direct {v0, p0}, LX/011l;-><init>(LX/02Bg;)V

    iput-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    new-instance v0, LX/0120;

    invoke-direct {v0, p0}, LX/0120;-><init>(LX/02Bg;)V

    iput-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iput-boolean v3, p0, LX/02Bg;->LLLIZZ:Z

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    iput-object v0, p0, LX/02Bg;->LLLJ:LX/00AG;

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v1, LX/01JW;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    :cond_1
    invoke-direct {p0, p1, v1}, LX/02Bg;-><init>(ZI)V

    return-void
.end method

.method private final LJJII(LX/02Bg;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Cannot insert "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/02Bg;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Other tree: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/02Bg;->LLJLIL:LX/02Bg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02Bg;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJL(LX/02Bg;ZI)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-nez v0, :cond_1

    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/02Bg;->LLJLLL:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/02Bg;->LL:Z

    if-nez v0, :cond_9

    invoke-interface {v1, p0, v4, p1, v3}, LX/01ro;->LJJI(LX/02Bg;ZZZ)V

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LJIILLIIL:LX/02ev;

    iget-object v0, v1, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v3

    iget-object v0, v1, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v2, v0, LX/02Bg;->LLLIIIL:LX/011o;

    if-eqz v3, :cond_9

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-eq v2, v0, :cond_9

    :goto_2
    iget-object v0, v3, LX/02Bg;->LLLIIIL:LX/011o;

    if-ne v0, v2, :cond_4

    invoke-virtual {v3}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, LX/012O;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_5

    invoke-virtual {v3, p1}, LX/02Bg;->LJJJZ(Z)V

    return-void

    :cond_5
    invoke-virtual {v3, p1}, LX/02Bg;->LJJLI(Z)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Intrinsics isn\'t used by the parent"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v1, v3, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    const/4 v0, 0x6

    if-eqz v1, :cond_8

    invoke-static {v3, p1, v0}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    return-void

    :cond_8
    invoke-static {v3, p1, v0}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    :cond_9
    return-void
.end method

.method public static LJJLIIIIJ(LX/02Bg;ZI)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/02Bg;->LLJLLL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/02Bg;->LL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, v3, p1, v2}, LX/01ro;->LJJI(LX/02Bg;ZZZ)V

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LJIILL:LX/02ey;

    iget-object v0, v1, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v3

    iget-object v0, v1, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v2, v0, LX/02Bg;->LLLIIIL:LX/011o;

    if-eqz v3, :cond_6

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-eq v2, v0, :cond_6

    :goto_2
    iget-object v0, v3, LX/02Bg;->LLLIIIL:LX/011o;

    if-ne v0, v2, :cond_3

    invoke-virtual {v3}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/012b;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, p1}, LX/02Bg;->LJJLI(Z)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Intrinsics isn\'t used by the parent"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v0, 0x6

    invoke-static {v3, p1, v0}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    :cond_6
    return-void
.end method

.method public static LJJLIIIJ(LX/02Bg;)V
    .locals 4

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v1, LX/011p;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iget-object v2, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v2, LX/0120;->LJ:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v1}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0120;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, LX/02Bg;->LJJJZ(Z)V

    :cond_2
    invoke-virtual {p0}, LX/02Bg;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v3, v1}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/02Bg;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/02Bg;->LJJLI(Z)V

    return-void

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v2, v0, LX/011l;->LIZIZ:Lq2/x;

    const/16 v9, 0x80

    invoke-static {v9}, LX/0121;->LJI(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v7, v2, Lq2/x;->LLLLIILL:LX/02Bi;

    :cond_0
    sget-object v0, Lq2/j1;->LLLJ:LX/02ek;

    invoke-virtual {v2, v1}, Lq2/j1;->LLILII(Z)LX/01XG;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_a

    iget v0, v6, LX/01XG;->LLJJIJIL:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_a

    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    move-object v5, v6

    move-object v4, v8

    :goto_1
    instance-of v0, v5, LX/01rO;

    if-eqz v0, :cond_2

    check-cast v5, LX/01rO;

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-interface {v5, v0}, LX/01rO;->LJJJJZ(Lq2/j1;)V

    :cond_1
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_8

    goto :goto_1

    :cond_2
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v9

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/02Bj;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_7

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    move-object v5, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_6
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_8
    if-eq v6, v7, :cond_a

    iget-object v6, v6, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_9
    iget-object v0, v2, Lq2/x;->LLLLIILL:LX/02Bi;

    iget-object v7, v0, LX/01XG;->LLJJJ:LX/01XG;

    if-nez v7, :cond_0

    :cond_a
    return-void
.end method

.method public final LIZIZ()LX/01xv;
    .locals 2

    invoke-virtual {p0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/02Bg;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Bg;->LLJZIJLIL:LX/01xv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v0, LX/02ey;->LLL:Z

    return v0
.end method

.method public final LIZLLL(LX/00y0;)V
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLFFI:LX/00y0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/02Bg;->LLLFFI:LX/00y0;

    iget-object v0, p0, LX/02Bg;->LLLFZ:LX/012d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/012d;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/02Bg;->LJJJJIZL()V

    :cond_1
    return-void
.end method

.method public final LJ()LX/02Bg;
    .locals 1

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/02Bg;->LLJJIJI:I

    return v0
.end method

.method public final LJII()V
    .locals 3

    invoke-virtual {p0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLJLL:LX/02dn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02dn;->LJII()V

    :cond_1
    iget-object v0, p0, LX/02Bg;->LLLILZJ:LX/01pi;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01pi;->LIZJ(Z)V

    :cond_2
    iput-boolean v1, p0, LX/02Bg;->LLL:Z

    iget-boolean v0, p0, LX/02Bg;->LLLLIIIILLL:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/02Bg;->LLLLIIIILLL:Z

    :cond_3
    iget v2, p0, LX/02Bg;->LLJJIJI:I

    sget-object v1, LX/01JW;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iput v0, p0, LX/02Bg;->LLJJIJI:I

    iget-object v0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, p0}, LX/01ro;->LJJ(ILX/02Bg;)V

    :cond_4
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    :goto_0
    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01XG;->LLILZ()V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v2, LX/011l;->LIZLLL:LX/02Bi;

    :goto_1
    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/01XG;->LLJIJIL()V

    :cond_6
    iget-object v1, v1, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, LX/011l;->LJFF()V

    iget-object v1, v2, LX/011l;->LIZLLL:LX/02Bi;

    :goto_2
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/01XG;->LLILZIL()V

    :cond_8
    iget-object v1, v1, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    invoke-virtual {v0}, LX/011l;->LJ()V

    iget-object v1, p0, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/02Bg;->LJJJJJ()V

    :cond_a
    invoke-static {p0}, LX/02Bg;->LJJLIIIJ(LX/02Bg;)V

    iget-object v0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, p0}, LX/01ro;->LJIIIIZZ(ILX/02Bg;)V

    :cond_b
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    const/4 v1, 0x5

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-static {p0, v0, v1}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    :goto_0
    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v1, LX/02ey;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-wide v1, v1, LX/01ps;->LLJJIJIL:J

    new-instance v0, LX/00tc;

    invoke-direct {v0, v1, v2}, LX/00tc;-><init>(J)V

    iget-object v2, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/00tc;->LIZ:J

    invoke-interface {v2, p0, v0, v1}, LX/01ro;->LJIIJJI(LX/02Bg;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/01ro;->LJ(Z)V

    return-void

    :cond_2
    invoke-static {p0, v0, v1}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    goto :goto_0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/02Bg;->LLLLIIIILLL:Z

    return v0
.end method

.method public final LJIIJ(LX/00tz;)V
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLII:LX/00tz;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/02Bg;->LLLII:LX/00tz;

    invoke-virtual {p0}, LX/02Bg;->LJJJJIZL()V

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Bg;->LJJJJ()V

    :cond_0
    invoke-virtual {p0}, LX/02Bg;->LJJJJI()V

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01XG;->LLJ()V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIJJI(LX/00AG;)V
    .locals 2

    iget-boolean v0, p0, LX/02Bg;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Bg;->LLLJ:LX/00AG;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    if-eq v1, v0, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/02Bg;->LLLLIIIILLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/02Bg;->LJIJI(LX/00AG;)V

    iget-boolean v0, p0, LX/02Bg;->LLJZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/02Bg;->LJJJJJ()V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, LX/02Bg;->LLLJIL:LX/00AG;

    return-void
.end method

.method public final LJIIL(LX/008y;)V
    .locals 9

    iput-object p1, p0, LX/02Bg;->LLLIIIIL:LX/008y;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p1, v0}, LX/008y;->LIZIZ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-virtual {p0, v0}, LX/02Bg;->LJIILJJIL(LX/01o0;)V

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {p1, v0}, LX/008y;->LIZIZ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tz;

    invoke-virtual {p0, v0}, LX/02Bg;->LJIIJ(LX/00tz;)V

    sget-object v0, LX/00BP;->LJIJ:LX/023i;

    invoke-interface {p1, v0}, LX/008y;->LIZIZ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CZ;

    invoke-virtual {p0, v0}, LX/02Bg;->LJIJ(LX/00CZ;)V

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v5, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v5, LX/01XG;->LLJJIJIL:I

    const v8, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_9

    :goto_0
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    move-object v6, v5

    move-object v4, v7

    :goto_1
    instance-of v0, v6, LX/01rY;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v1

    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0121;->LIZJ(LX/01XG;)V

    :cond_0
    :goto_2
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_8

    goto :goto_1

    :cond_1
    iput-boolean v3, v1, LX/01XG;->LLJJL:Z

    goto :goto_2

    :cond_2
    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_0

    instance-of v0, v6, LX/02Bj;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    move-object v6, v2

    :cond_3
    :goto_5
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v4, v6}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_6
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-ne v1, v3, :cond_0

    goto :goto_3

    :cond_8
    iget v0, v5, LX/01XG;->LLJJIJIL:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_9

    iget-object v5, v5, LX/01XG;->LLJJJIL:LX/01XG;

    if-eqz v5, :cond_9

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/01o0;)V
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLI:LX/01o0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/02Bg;->LLLI:LX/01o0;

    invoke-virtual {p0}, LX/02Bg;->LJJJJIZL()V

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Bg;->LJJJJ()V

    :cond_0
    invoke-virtual {p0}, LX/02Bg;->LJJJJI()V

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01XG;->LLIZ()V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v0, p0, LX/02Bg;->LLJLL:LX/02dn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02dn;->LJIILL()V

    :cond_0
    iget-object v1, p0, LX/02Bg;->LLLILZJ:LX/01pi;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/01pi;->LIZJ(Z)V

    :cond_1
    iput-boolean v0, p0, LX/02Bg;->LLLLIIIILLL:Z

    iget-object v2, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v2, LX/011l;->LIZLLL:LX/02Bi;

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01XG;->LLJIJIL()V

    :cond_2
    iget-object v1, v1, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/011l;->LJFF()V

    iget-object v1, v2, LX/011l;->LIZLLL:LX/02Bi;

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01XG;->LLILZIL()V

    :cond_4
    iget-object v1, v1, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Bg;->LLJZIJLIL:LX/01xv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Bg;->LLJZ:Z

    :cond_6
    iget-object v0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, LX/01ro;->LJI(LX/02Bg;)V

    :cond_7
    return-void
.end method

.method public final LJIILLIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01xw;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02Bg;->LJJIIJZLJL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLILZ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/00CZ;)V
    .locals 9

    iget-object v0, p0, LX/02Bg;->LLLIIII:LX/00CZ;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, LX/02Bg;->LLLIIII:LX/00CZ;

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v5, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v5, LX/01XG;->LLJJIJIL:I

    const/16 v4, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    :goto_0
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    move-object v7, v5

    move-object v6, v8

    :goto_1
    instance-of v0, v7, LX/01rZ;

    if-eqz v0, :cond_1

    check-cast v7, LX/01rZ;

    invoke-interface {v7}, LX/01rZ;->LJJIJIL()V

    :cond_0
    invoke-static {v6}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v7, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x10

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v7, LX/02Bj;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_6

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v7, v2

    :cond_2
    :goto_4
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LX/00c5;

    new-array v0, v4, [LX/01XG;

    invoke-direct {v6, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v6, v7}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_5
    invoke-virtual {v6, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v3, :cond_0

    goto :goto_2

    :cond_7
    iget v0, v5, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    iget-object v5, v5, LX/01XG;->LLJJJIL:LX/01XG;

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final LJIJI(LX/00AG;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    iput-object v1, v2, LX/02Bg;->LLLJ:LX/00AG;

    iget-object v8, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v8, LX/011l;->LJ:LX/01XG;

    sget-object v12, Lq2/h1;->LIZ:LX/02Bh;

    if-ne v0, v12, :cond_0

    const-string v0, "padChain called on already padded chain"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v8, LX/011l;->LJ:LX/01XG;

    iput-object v12, v0, LX/01XG;->LLJJJ:LX/01XG;

    iput-object v0, v12, LX/01XG;->LLJJJIL:LX/01XG;

    iget-object v10, v8, LX/011l;->LJFF:LX/00c5;

    if-eqz v10, :cond_6

    iget v6, v10, LX/00c5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v11, v8, LX/011l;->LJI:LX/00c5;

    const/16 v5, 0x10

    if-nez v11, :cond_1

    new-instance v11, LX/00c5;

    new-array v0, v5, [LX/01XF;

    invoke-direct {v11, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_1
    iget v0, v11, LX/00c5;->LLJJIJIIJIL:I

    if-ge v0, v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    new-instance v7, LX/00c5;

    new-array v0, v0, [LX/00AG;

    invoke-direct {v7, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v3, v4

    :goto_1
    iget v0, v7, LX/00c5;->LLJJIJIIJIL:I

    if-eqz v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00AG;

    instance-of v0, v1, LX/01XD;

    if-eqz v0, :cond_3

    check-cast v1, LX/01XD;

    iget-object v0, v1, LX/01XD;->LIZJ:LX/00AG;

    invoke-virtual {v7, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01XD;->LIZIZ:LX/00AG;

    invoke-virtual {v7, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/01XF;

    if-eqz v0, :cond_4

    invoke-virtual {v11, v1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LX/02ei;

    invoke-direct {v3, v11}, LX/02ei;-><init>(LX/00c5;)V

    :cond_5
    invoke-interface {v1, v3}, LX/00AG;->LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    iget v3, v11, LX/00c5;->LLJJIJIIJIL:I

    const-string v7, "expected prior modifier list to be non-empty"

    if-ne v3, v6, :cond_a

    iget-object v3, v12, LX/01XG;->LLJJJIL:LX/01XG;

    const/4 v14, 0x0

    :goto_2
    if-eqz v3, :cond_12

    if-ge v14, v6, :cond_12

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v5, v0, v14

    check-cast v5, LX/01XF;

    iget-object v0, v11, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v1, v0, v14

    check-cast v1, LX/01XF;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v1}, LX/014g;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v1, v3}, LX/011l;->LJIIIIZZ(LX/01XF;LX/01XF;LX/01XG;)V

    :cond_8
    iget-object v3, v3, LX/01XG;->LLJJJIL:LX/01XG;

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v8, LX/011l;->LIZ:LX/02Bg;

    iget-object v1, v0, LX/02Bg;->LLLJIL:LX/00AG;

    if-eqz v1, :cond_c

    if-nez v6, :cond_c

    move-object v3, v12

    const/4 v1, 0x0

    :goto_3
    iget v0, v11, LX/00c5;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_b

    iget-object v0, v11, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/01XF;

    invoke-static {v0, v3}, LX/011l;->LIZIZ(LX/01XF;LX/01XG;)LX/01XG;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    iget-object v0, v8, LX/011l;->LIZLLL:LX/02Bi;

    iget-object v3, v0, LX/01XG;->LLJJJ:LX/01XG;

    const/4 v1, 0x0

    :goto_4
    if-eqz v3, :cond_13

    sget-object v0, Lq2/h1;->LIZ:LX/02Bh;

    if-eq v3, v0, :cond_13

    iget v0, v3, LX/01XG;->LLJJIJIIJIL:I

    or-int/2addr v1, v0

    iput v1, v3, LX/01XG;->LLJJIJIL:I

    iget-object v3, v3, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_4

    :cond_c
    if-nez v3, :cond_e

    if-eqz v10, :cond_d

    iget-object v3, v12, LX/01XG;->LLJJJIL:LX/01XG;

    const/4 v1, 0x0

    :goto_5
    if-eqz v3, :cond_1b

    iget v0, v10, LX/00c5;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_1b

    invoke-static {v3}, LX/011l;->LIZJ(LX/01XG;)LX/01XG;

    move-result-object v0

    iget-object v3, v0, LX/01XG;->LLJJJIL:LX/01XG;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    invoke-static {v7}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_e
    if-nez v10, :cond_f

    new-instance v10, LX/00c5;

    new-array v0, v5, [LX/01XF;

    invoke-direct {v10, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_f
    const/4 v9, 0x0

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    :goto_6
    xor-int/lit8 v13, v0, 0x1

    invoke-virtual/range {v8 .. v13}, LX/011l;->LJI(ILX/00c5;LX/00c5;LX/01XG;Z)V

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    iget-object v3, v3, LX/01XG;->LLJJJ:LX/01XG;

    :cond_12
    if-ge v14, v6, :cond_1c

    if-eqz v10, :cond_1f

    if-eqz v3, :cond_1e

    iget-object v0, v8, LX/011l;->LIZ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLJIL:LX/00AG;

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_7
    xor-int/lit8 v18, v0, 0x1

    move-object v13, v8

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, LX/011l;->LJI(ILX/00c5;LX/00c5;LX/01XG;Z)V

    :cond_13
    :goto_8
    const/4 v5, 0x1

    :goto_9
    iput-object v11, v8, LX/011l;->LJFF:LX/00c5;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, LX/00c5;->LJIIIZ()V

    :goto_a
    iput-object v10, v8, LX/011l;->LJI:LX/00c5;

    sget-object v3, Lq2/h1;->LIZ:LX/02Bh;

    if-eq v12, v3, :cond_14

    const-string v0, "trimChain called on already trimmed chain"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_14
    iget-object v1, v3, LX/01XG;->LLJJJIL:LX/01XG;

    if-nez v1, :cond_15

    iget-object v1, v8, LX/011l;->LIZLLL:LX/02Bi;

    :cond_15
    iput-object v4, v1, LX/01XG;->LLJJJ:LX/01XG;

    iput-object v4, v3, LX/01XG;->LLJJJIL:LX/01XG;

    const/4 v0, -0x1

    iput v0, v3, LX/01XG;->LLJJIJIL:I

    iput-object v4, v3, LX/01XG;->LLJJJJJIL:Lq2/j1;

    if-ne v1, v3, :cond_16

    const-string v0, "trimChain did not update the head"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_16
    iput-object v1, v8, LX/011l;->LJ:LX/01XG;

    if-eqz v5, :cond_17

    invoke-virtual {v8}, LX/011l;->LJII()V

    :cond_17
    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    invoke-virtual {v0}, LX/0120;->LJI()V

    iget-object v0, v2, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-nez v0, :cond_18

    iget-object v1, v2, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v2}, LX/02Bg;->LJJLIIIJJI(LX/02Bg;)V

    :cond_18
    return-void

    :cond_19
    move-object v10, v4

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto :goto_7

    :cond_1b
    iget-object v1, v8, LX/011l;->LIZIZ:Lq2/x;

    iget-object v0, v8, LX/011l;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    :goto_b
    iput-object v0, v1, Lq2/j1;->LLJLLL:Lq2/j1;

    iget-object v0, v8, LX/011l;->LIZIZ:Lq2/x;

    iput-object v0, v8, LX/011l;->LIZJ:Lq2/j1;

    :cond_1c
    const/4 v5, 0x0

    goto :goto_9

    :cond_1d
    move-object v0, v4

    goto :goto_b

    :cond_1e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_1f
    invoke-static {v7}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJIJJ(LX/01ro;)V
    .locals 6

    iget-object v0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot attach "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, LX/02Bg;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLJLIL:LX/02Bg;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Attaching to a different owner("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") than the parent\'s owner("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, LX/02Bg;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Parent tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02Bg;->LLJLIL:LX/02Bg;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/02Bg;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v1, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v1, LX/0120;->LJIILL:LX/02ey;

    iput-boolean v3, v0, LX/02ey;->LLL:Z

    iget-object v1, v1, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v1, :cond_2

    sget-object v0, LX/012N;->LL:LX/012N;

    iput-object v0, v1, LX/02ev;->LLJZ:LX/012N;

    :cond_2
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    :goto_3
    iput-object v0, v1, Lq2/j1;->LLJLLL:Lq2/j1;

    iput-object p1, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v5, :cond_7

    iget v0, v5, LX/02Bg;->LLJLLIL:I

    :goto_4
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Bg;->LLJLLIL:I

    iget-object v0, p0, LX/02Bg;->LLLJIL:LX/00AG;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/02Bg;->LJIJI(LX/00AG;)V

    :cond_3
    iput-object v2, p0, LX/02Bg;->LLLJIL:LX/00AG;

    invoke-interface {p1, p0}, LX/01ro;->LJIJJLI(LX/02Bg;)V

    iget-object v0, p0, LX/02Bg;->LLJLIL:LX/02Bg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    :cond_5
    invoke-virtual {p0, v0}, LX/02Bg;->LJJLIIIJJI(LX/02Bg;)V

    iget-object v0, p0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p0}, LX/02Bg;->LJJLIIIJJI(LX/02Bg;)V

    :cond_6
    iget-boolean v0, p0, LX/02Bg;->LLLLIIIILLL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/01XG;->LLILZ()V

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_5

    :cond_7
    const/4 v0, -0x1

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v0, LX/011h;->LIZ:LX/00c5;

    iget-object v2, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v1, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_6
    if-ge v4, v1, :cond_d

    aget-object v0, v2, v4

    check-cast v0, LX/02Bg;

    invoke-virtual {v0, p1}, LX/02Bg;->LJIJJ(LX/01ro;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    iget-boolean v0, p0, LX/02Bg;->LLLLIIIILLL:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    invoke-virtual {v0}, LX/011l;->LJ()V

    :cond_e
    invoke-virtual {p0}, LX/02Bg;->LJJJJIZL()V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/02Bg;->LJJJJIZL()V

    :cond_f
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v2, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    iget-object v1, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    :goto_7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    iget-object v0, v2, Lq2/j1;->LLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0, v3}, Lq2/j1;->LLJJIII(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v2, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/012P;->invalidate()V

    :cond_10
    iget-object v2, v2, Lq2/j1;->LLJLLIL:Lq2/j1;

    goto :goto_7

    :cond_11
    iget-object v0, p0, LX/02Bg;->LLLJL:LX/02dj;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, LX/02dj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    invoke-virtual {v0}, LX/0120;->LJI()V

    iget-boolean v0, p0, LX/02Bg;->LLLLIIIILLL:Z

    if-nez v0, :cond_13

    iget-object v1, p0, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/02Bg;->LJJJJJ()V

    :cond_13
    invoke-interface {p1, p0}, LX/01ro;->LIZLLL(LX/02Bg;)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 6

    iget-object v0, p0, LX/02Bg;->LLLIIIL:LX/011o;

    iput-object v0, p0, LX/02Bg;->LLLIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    iput-object v0, p0, LX/02Bg;->LLLIIIL:LX/011o;

    invoke-virtual {p0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    check-cast v2, LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/02Bg;->LJIJJLI()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIL()V
    .locals 6

    iget-object v0, p0, LX/02Bg;->LLLIIIL:LX/011o;

    iput-object v0, p0, LX/02Bg;->LLLIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    iput-object v0, p0, LX/02Bg;->LLLIIIL:LX/011o;

    invoke-virtual {p0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    check-cast v2, LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->InLayoutBlock:LX/011o;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/02Bg;->LJIL()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJ(I)Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const-string v0, "  "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "|-"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/02Bg;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    check-cast v1, LX/02Bg;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/02Bg;->LJJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJJI()V
    .locals 7

    iget-object v5, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot detach node that is already detached!  Tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/02Bg;->LJJ(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02Bg;->LJJJJ()V

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    iget-object v2, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v2, LX/0120;->LJIILL:LX/02ey;

    sget-object v1, LX/011o;->NotUsed:LX/011o;

    iput-object v1, v0, LX/02ey;->LLJL:LX/011o;

    iget-object v0, v2, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/02ev;->LLJJL:LX/011o;

    :cond_2
    iget-object v2, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v2, LX/0120;->LJIILL:LX/02ey;

    iget-object v0, v0, LX/02ey;->LLLI:LX/01ra;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/011V;->LIZIZ:Z

    iput-boolean v4, v0, LX/011V;->LIZJ:Z

    iput-boolean v4, v0, LX/011V;->LJ:Z

    iput-boolean v4, v0, LX/011V;->LIZLLL:Z

    iput-boolean v4, v0, LX/011V;->LJFF:Z

    iput-boolean v4, v0, LX/011V;->LJI:Z

    iput-object v6, v0, LX/011V;->LJII:LX/02Bc;

    iget-object v0, v2, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02ev;->LLJZIJLIL:LX/01re;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/011V;->LIZIZ:Z

    iput-boolean v4, v0, LX/011V;->LIZJ:Z

    iput-boolean v4, v0, LX/011V;->LJ:Z

    iput-boolean v4, v0, LX/011V;->LIZLLL:Z

    iput-boolean v4, v0, LX/011V;->LJFF:Z

    iput-boolean v4, v0, LX/011V;->LJI:Z

    iput-object v6, v0, LX/011V;->LJII:LX/02Bc;

    :cond_3
    iget-object v0, p0, LX/02Bg;->LLLL:LX/02dk;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/02dk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    invoke-virtual {v0}, LX/011l;->LJFF()V

    iput-boolean v1, p0, LX/02Bg;->LLJLLL:Z

    iget-object v0, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v0, LX/011h;->LIZ:LX/00c5;

    iget-object v3, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    check-cast v0, LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJI()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, LX/02Bg;->LLJLLL:Z

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZLLL:LX/02Bi;

    :goto_1
    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/01XG;->LLILZIL()V

    :cond_6
    iget-object v1, v1, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_1

    :cond_7
    invoke-interface {v5, p0}, LX/01ro;->LJIJI(LX/02Bg;)V

    iput-object v6, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    invoke-virtual {p0, v6}, LX/02Bg;->LJJLIIIJJI(LX/02Bg;)V

    iput v4, p0, LX/02Bg;->LLJLLIL:I

    iget-object v2, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v2, LX/0120;->LJIILL:LX/02ey;

    const v0, 0x7fffffff

    iput v0, v1, LX/02ey;->LLJJJJLIIL:I

    iput v0, v1, LX/02ey;->LLJJJJJIL:I

    iput-boolean v4, v1, LX/02ey;->LLL:Z

    iget-object v1, v2, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v1, :cond_8

    iput v0, v1, LX/02ev;->LLJJJJLIIL:I

    iput v0, v1, LX/02ev;->LLJJJJJIL:I

    sget-object v0, LX/012N;->LLJJIJIIJIL:LX/012N;

    iput-object v0, v1, LX/02ev;->LLJZ:LX/012N;

    :cond_8
    iget-object v1, p0, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/02Bg;->LLJZIJLIL:LX/01xv;

    iput-object v6, p0, LX/02Bg;->LLJZIJLIL:LX/01xv;

    iput-boolean v4, p0, LX/02Bg;->LLJZ:Z

    invoke-interface {v5}, LX/01ro;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    iget-object v0, v0, LX/01JZ;->LIZLLL:LX/01fN;

    iget-object v2, v0, LX/00XZ;->LIZ:[Ljava/lang/Object;

    iget v1, v0, LX/00XZ;->LIZIZ:I

    :goto_2
    if-ge v4, v1, :cond_9

    aget-object v0, v2, v4

    check-cast v0, LX/01JV;

    invoke-interface {v0, p0, v3}, LX/01JV;->LIZ(LX/01xw;LX/01xv;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    invoke-interface {v5}, LX/01ro;->LJIL()V

    :cond_a
    return-void
.end method

.method public final LJJIFFI(LX/01Oi;LX/00Lb;)V
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v0, p1, p2}, Lq2/j1;->LLI(LX/01Oi;LX/00Lb;)V

    return-void
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01pw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v6, v0, LX/0120;->LJIILLIIL:LX/02ev;

    iget-object v0, v6, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIJZLJL()Ljava/util/List;

    iget-boolean v0, v6, LX/02ev;->LLLF:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/02ev;->LLL:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v8, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v5, v6, LX/02ev;->LLL:LX/00c5;

    invoke-virtual {v8}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v7, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v7, v2

    check-cast v1, LX/02Bg;

    iget v0, v5, LX/00c5;->LLJJIJIIJIL:I

    if-gt v0, v2, :cond_1

    iget-object v0, v1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    invoke-virtual {v5, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LJIILLIIL:LX/02ev;

    iget-object v0, v5, LX/00c5;->LL:[Ljava/lang/Object;

    aput-object v1, v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LX/02Bg;->LJJIIJZLJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/00c5;->LLJJIJIIJIL:I

    invoke-virtual {v5, v1, v0}, LX/00c5;->LJIILL(II)V

    iput-boolean v3, v6, LX/02ev;->LLLF:Z

    iget-object v0, v6, LX/02ev;->LLL:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01pw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJLJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    invoke-virtual {v0}, LX/00c5;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v0, LX/011h;->LIZ:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v0, LX/02ey;->LLLFFI:Z

    return v0
.end method

.method public final LJJIJ()Z
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v0, LX/02ey;->LLLFF:Z

    return v0
.end method

.method public final LJJIJIIJI()LX/011o;
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ev;->LLJJL:LX/011o;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/011o;->NotUsed:LX/011o;

    :cond_1
    return-object v0
.end method

.method public final LJJIJIIJIL()LX/012d;
    .locals 2

    iget-object v1, p0, LX/02Bg;->LLLFZ:LX/012d;

    if-nez v1, :cond_0

    new-instance v1, LX/012d;

    iget-object v0, p0, LX/02Bg;->LLLFFI:LX/00y0;

    invoke-direct {v1, p0, v0}, LX/012d;-><init>(LX/02Bg;LX/00y0;)V

    iput-object v1, p0, LX/02Bg;->LLLFZ:LX/012d;

    :cond_0
    return-object v1
.end method

.method public final LJJIJIL()LX/02Bg;
    .locals 3

    iget-object v2, p0, LX/02Bg;->LLJLIL:LX/02Bg;

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/02Bg;->LL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/02Bg;->LLJLIL:LX/02Bg;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LJJIJL()I
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget v0, v0, LX/02ey;->LLJJJJLIIL:I

    return v0
.end method

.method public final LJJIJLIJ()LX/00c5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00c5<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/02Bg;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Bg;->LLLF:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    iget-object v2, p0, LX/02Bg;->LLLF:LX/00c5;

    invoke-virtual {p0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v1

    iget v0, v2, LX/00c5;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/00c5;->LJ(ILX/00c5;)V

    iget-object v1, p0, LX/02Bg;->LLLF:LX/00c5;

    sget-object v0, LX/02Bg;->LLLLIL:LX/011j;

    invoke-virtual {v1, v0}, LX/00c5;->LJIIZILJ(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Bg;->LLLFF:Z

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLLF:LX/00c5;

    return-object v0
.end method

.method public final LJJIL()LX/00c5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00c5<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02Bg;->LJJLIIIJJIZ()V

    iget v0, p0, LX/02Bg;->LLJJJJLIIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v0, LX/011h;->LIZ:LX/00c5;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLJJLIIIJLLLLLLLZ:LX/00c5;

    return-object v0
.end method

.method public final LJJIZ(JLX/01rp;IZ)V
    .locals 7

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    sget-object v0, Lq2/j1;->LLLJ:LX/02ek;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Lq2/j1;->LLIIIL(JZ)J

    move-result-wide v2

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    sget-object v1, Lq2/j1;->LLLLIIIILLL:LX/01rb;

    move v6, p5

    move v5, p4

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lq2/j1;->LLILLIZIL(LX/011s;JLX/01rp;IZ)V

    return-void
.end method

.method public final LJJJ()Z
    .locals 1

    invoke-virtual {p0}, LX/02Bg;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJJJI(JLX/01rp;Z)V
    .locals 7

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    sget-object v0, Lq2/j1;->LLLJ:LX/02ek;

    const/4 v5, 0x1

    invoke-virtual {v1, p1, p2, v5}, Lq2/j1;->LLIIIL(JZ)J

    move-result-wide v2

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    sget-object v1, Lq2/j1;->LLLLIIL:LX/01rc;

    move v6, p4

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lq2/j1;->LLILLIZIL(LX/011s;JLX/01rp;IZ)V

    return-void
.end method

.method public final LJJJIL(ILX/02Bg;)V
    .locals 2

    iget-object v0, p2, LX/02Bg;->LLJLIL:LX/02Bg;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/02Bg;->LJJII(LX/02Bg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iput-object p0, p2, LX/02Bg;->LLJLIL:LX/02Bg;

    iget-object v1, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v1, LX/011h;->LIZ:LX/00c5;

    invoke-virtual {v0, p1, p2}, LX/00c5;->LIZJ(ILjava/lang/Object;)V

    iget-object v0, v1, LX/011h;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/02Bg;->LJJJJZI()V

    iget-boolean v0, p2, LX/02Bg;->LL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/02Bg;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Bg;->LLJJJJLIIL:I

    :cond_1
    invoke-virtual {p0}, LX/02Bg;->LJJJJJL()V

    iget-object v0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, LX/02Bg;->LJIJJ(LX/01ro;)V

    :cond_2
    iget-object v0, p2, LX/02Bg;->LLLILZ:LX/0120;

    iget v0, v0, LX/0120;->LJIIJJI:I

    if-lez v0, :cond_3

    iget-object v1, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget v0, v1, LX/0120;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0120;->LIZ(I)V

    :cond_3
    return-void
.end method

.method public final LJJJJ()V
    .locals 4

    iget-boolean v0, p0, LX/02Bg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v3, v0, LX/011l;->LIZIZ:Lq2/x;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v2, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    const/4 v1, 0x0

    iput-object v1, p0, LX/02Bg;->LLLILZLLLI:Lq2/j1;

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_4

    iget-object v0, v3, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_3

    iput-object v3, p0, LX/02Bg;->LLLILZLLLI:Lq2/j1;

    :cond_0
    iget-object v1, p0, LX/02Bg;->LLLILZLLLI:Lq2/j1;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lq2/j1;->LLILLL()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02Bg;->LJJJJ()V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iget-object v3, v3, Lq2/j1;->LLJLLL:Lq2/j1;

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    const-string v0, "layer was not set"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJJJJI()V
    .locals 3

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v2, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v1, v0, LX/011l;->LIZIZ:Lq2/x;

    :goto_0
    if-eq v2, v1, :cond_1

    iget-object v0, v2, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/012P;->invalidate()V

    :cond_0
    iget-object v2, v2, Lq2/j1;->LLJLLIL:Lq2/j1;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    iget-object v0, v0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/012P;->invalidate()V

    :cond_2
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Bg;->LLJJJIL:Z

    iget-object v2, p0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, v0, v1}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    return-void

    :cond_0
    invoke-static {p0, v0, v1}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    return-void
.end method

.method public final LJJJJJ()V
    .locals 6

    iget-boolean v0, p0, LX/02Bg;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq2/h1;->LIZ:LX/02Bh;

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02Bg;->LLLJIL:LX/00AG;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/02Bg;->LLJZIJLIL:LX/01xv;

    iput-boolean v1, p0, LX/02Bg;->LLL:Z

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, LX/01xv;

    invoke-direct {v0}, LX/01xv;-><init>()V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v2

    new-instance v1, LX/02eh;

    invoke-direct {v1, p0, v3}, LX/02eh;-><init>(LX/02Bg;LX/03KJ;)V

    iget-object v0, v2, LX/011i;->LIZLLL:LX/02z2;

    invoke-virtual {v2, p0, v0, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v5, p0, LX/02Bg;->LLL:Z

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/01xv;

    iput-object v0, p0, LX/02Bg;->LLJZIJLIL:LX/01xv;

    iput-boolean v5, p0, LX/02Bg;->LLJZ:Z

    invoke-static {p0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v3

    invoke-interface {v3}, LX/01ro;->getSemanticsOwner()LX/01JZ;

    move-result-object v0

    iget-object v0, v0, LX/01JZ;->LIZLLL:LX/01fN;

    iget-object v2, v0, LX/00XZ;->LIZ:[Ljava/lang/Object;

    iget v1, v0, LX/00XZ;->LIZIZ:I

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v0, v2, v5

    check-cast v0, LX/01JV;

    invoke-interface {v0, p0, v4}, LX/01JV;->LIZ(LX/01xw;LX/01xv;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/01ro;->LJIL()V

    return-void

    :cond_2
    iput-boolean v1, p0, LX/02Bg;->LLJZ:Z

    return-void
.end method

.method public final LJJJJJL()V
    .locals 1

    iget v0, p0, LX/02Bg;->LLJJJJLIIL:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Bg;->LLJL:Z

    :cond_0
    iget-boolean v0, p0, LX/02Bg;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02Bg;->LLJLIL:LX/02Bg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02Bg;->LJJJJJL()V

    :cond_1
    return-void
.end method

.method public final LJJJJL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02ev;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLI()V
    .locals 8

    iget-object v1, p0, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/02Bg;->LJIL()V

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LJIILLIIL:LX/02ev;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/02ev;->LLJJJJ:Z

    iget-boolean v0, v2, LX/02ev;->LLJL:Z

    if-nez v0, :cond_1

    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, v2, LX/02ev;->LLLI:Z

    invoke-virtual {v2}, LX/02ev;->LIZJ()Z

    move-result v0

    iget-wide v3, v2, LX/02ev;->LLJLL:J

    const/4 v5, 0x0

    iget-object v6, v2, LX/02ev;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/02ev;->LLJLLL:LX/00Lb;

    invoke-virtual/range {v2 .. v7}, LX/02ev;->LJLLI(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/02ev;->LLLI:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/02Bg;->LJJJZ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, v2, LX/02ev;->LLJJJJ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/02ev;->LLJJJJ:Z

    throw v0
.end method

.method public final LJJJJLL(III)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_3

    if-le p1, p2, :cond_2

    add-int v2, p1, v4

    :goto_1
    if-le p1, p2, :cond_1

    add-int v3, p2, v4

    :goto_2
    iget-object v1, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v1, LX/011h;->LIZ:LX/00c5;

    invoke-virtual {v0, v2}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/011h;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v1, LX/011h;->LIZ:LX/00c5;

    invoke-virtual {v0, v3, v2}, LX/00c5;->LIZJ(ILjava/lang/Object;)V

    iget-object v0, v1, LX/011h;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int v0, p2, p3

    add-int/lit8 v3, v0, -0x2

    goto :goto_2

    :cond_2
    move v2, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/02Bg;->LJJJJZI()V

    invoke-virtual {p0}, LX/02Bg;->LJJJJJL()V

    invoke-virtual {p0}, LX/02Bg;->LJJJJIZL()V

    return-void
.end method

.method public final LJJJJZ(LX/02Bg;)V
    .locals 5

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget v0, v0, LX/0120;->LJIIJJI:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget v0, v1, LX/0120;->LJIIJJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0120;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/02Bg;->LJJI()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p1, LX/02Bg;->LLJLIL:LX/02Bg;

    iget-object v0, p1, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    iput-object v4, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    iget-boolean v0, p1, LX/02Bg;->LL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/02Bg;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/02Bg;->LLJJJJLIIL:I

    iget-object v0, p1, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v0, LX/011h;->LIZ:LX/00c5;

    iget-object v3, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    check-cast v0, LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    iput-object v4, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/02Bg;->LJJJJJL()V

    invoke-virtual {p0}, LX/02Bg;->LJJJJZI()V

    return-void
.end method

.method public final LJJJJZI()V
    .locals 1

    iget-boolean v0, p0, LX/02Bg;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Bg;->LJJJJZI()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Bg;->LLLFF:Z

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 3

    iget-object v0, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v0, LX/011h;->LIZ:LX/00c5;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v2, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v0, LX/011h;->LIZ:LX/00c5;

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/02Bg;

    invoke-virtual {p0, v0}, LX/02Bg;->LJJJJZ(LX/02Bg;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v1, LX/011h;->LIZ:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    iget-object v0, v1, LX/011h;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJLL(II)V
    .locals 3

    const/4 v2, 0x1

    if-gez p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") must be greater than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v2

    if-gt p1, p2, :cond_1

    :goto_0
    iget-object v0, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v0, LX/011h;->LIZ:LX/00c5;

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, LX/02Bg;

    invoke-virtual {p0, v0}, LX/02Bg;->LJJJJZ(LX/02Bg;)V

    iget-object v1, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v1, LX/011h;->LIZ:LX/00c5;

    invoke-virtual {v0, p2}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    iget-object v0, v1, LX/011h;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 8

    iget-object v1, p0, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/02Bg;->LJIL()V

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/02ey;->LLJJJJ:Z

    iget-boolean v0, v2, LX/02ey;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v2, LX/02ey;->LLL:Z

    iget-wide v3, v2, LX/02ey;->LLJLILLLLZIIL:J

    iget v5, v2, LX/02ey;->LLJLLL:F

    iget-object v6, v2, LX/02ey;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/02ey;->LLJLLIL:LX/00Lb;

    invoke-virtual/range {v2 .. v7}, LX/02ey;->LJLLILLLL(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/02ey;->LLLILZ:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/02ey;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/02Bg;->LJJLI(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, v2, LX/02ey;->LLJJJJ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/02ey;->LLJJJJ:Z

    throw v0
.end method

.method public final LJJJZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/02Bg;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0, p1}, LX/01ro;->LJIIL(LX/02Bg;ZZ)V

    :cond_0
    return-void
.end method

.method public final LJJLI(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Bg;->LLJJJIL:Z

    iget-boolean v0, p0, LX/02Bg;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0, p1}, LX/01ro;->LJIIL(LX/02Bg;ZZ)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 6

    invoke-virtual {p0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    check-cast v2, LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLLIIL:LX/011o;

    iput-object v1, v2, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/02Bg;->LJJLIIIJILLIZJL()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJLIIIJJI(LX/02Bg;)V
    .locals 3

    iget-object v0, p0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v1, LX/0120;->LJIILLIIL:LX/02ev;

    if-nez v0, :cond_0

    new-instance v0, LX/02ev;

    invoke-direct {v0, v1}, LX/02ev;-><init>(LX/0120;)V

    iput-object v0, v1, LX/0120;->LJIILLIIL:LX/02ev;

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v2, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    iget-object v1, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lq2/j1;->LLIIIILZ()V

    iget-object v2, v2, Lq2/j1;->LLJLLIL:Lq2/j1;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/02Bg;->LLLILZ:LX/0120;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0120;->LJIILLIIL:LX/02ev;

    :cond_2
    invoke-virtual {p0}, LX/02Bg;->LJJJJIZL()V

    :cond_3
    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 6

    iget v0, p0, LX/02Bg;->LLJJJJLIIL:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/02Bg;->LLJL:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/02Bg;->LLJL:Z

    iget-object v4, p0, LX/02Bg;->LLJJLIIIJLLLLLLLZ:LX/00c5;

    if-nez v4, :cond_0

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/02Bg;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v4, p0, LX/02Bg;->LLJJLIIIJLLLLLLLZ:LX/00c5;

    :cond_0
    invoke-virtual {v4}, LX/00c5;->LJIIIZ()V

    iget-object v0, p0, LX/02Bg;->LLJJL:LX/011h;

    iget-object v0, v0, LX/011h;->LIZ:LX/00c5;

    iget-object v3, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    check-cast v1, LX/02Bg;

    iget-boolean v0, v1, LX/02Bg;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v1

    iget v0, v4, LX/00c5;->LLJJIJIIJIL:I

    invoke-virtual {v4, v0, v1}, LX/00c5;->LJ(ILX/00c5;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v2, LX/0120;->LJIILL:LX/02ey;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/02ey;->LLLIIII:Z

    iget-object v0, v2, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/02ev;->LLLF:Z

    :cond_3
    return-void
.end method

.method public final onRelease()V
    .locals 4

    iget-object v0, p0, LX/02Bg;->LLJLL:LX/02dn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02dn;->onRelease()V

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLLILZJ:LX/01pi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01pi;->onRelease()V

    :cond_1
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v3, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    iget-object v2, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, Lq2/j1;->LLJZ:Z

    iget-object v0, v3, Lq2/j1;->LLLILZ:LX/02en;

    invoke-virtual {v0}, LX/02en;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_3

    iget-object v1, v3, Lq2/j1;->LLLIZZ:LX/00Lb;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v3, Lq2/j1;->LLLIZZ:LX/00Lb;

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lq2/j1;->LLJJIII(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v3, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0, v1}, LX/02Bg;->LJJLI(Z)V

    :cond_3
    iget-object v3, v3, Lq2/j1;->LLJLLIL:Lq2/j1;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/00BH;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " children: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/02Bg;->LJJIIJZLJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02Bg;->LLLFFI:LX/00y0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
