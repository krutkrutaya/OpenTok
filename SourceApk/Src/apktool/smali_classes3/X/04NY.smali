.class public final LX/04NY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZJ:I

.field public static LIZLLL:LX/0D1U;

.field public static LJ:LX/0D1n;

.field public static LJFF:LX/0D2N;

.field public static LJI:LX/0Bwt;

.field public static LJII:Z

.field public static LJIIIIZZ:I

.field public static LJIIIZ:LX/0D0r;

.field public static LJIIJ:LX/1dz8;

.field public static LJIIJJI:Z

.field public static final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILIIL:Ljava/lang/String;

.field public static LJIILJJIL:J

.field public static LJIILL:Z

.field public static LJIILLIIL:Z

.field public static LJIIZILJ:Z

.field public static LJIJ:Z

.field public static LJIJI:Z

.field public static LJIJJ:Z

.field public static LJIJJLI:Z

.field public static LJIL:Z

.field public static LJJ:Z

.field public static LJJI:I

.field public static LJJIFFI:Z

.field public static LJJII:Z

.field public static LJJIII:I

.field public static LJJIIJ:Z

.field public static LJJIIJZLJL:Z

.field public static LJJIIZ:Z

.field public static LJJIIZI:Z

.field public static LJJIJ:Z

.field public static LJJIJIIJI:Z

.field public static LJJIJIIJIL:I

.field public static LJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJIJL:Z

.field public static LJJIJLIJ:Z

.field public static LJJIL:Z

.field public static LJJIZ:Z

.field public static LJJJ:Z

.field public static LJJJI:Z

.field public static LJJJIL:Z

.field public static LJJJJ:Z

.field public static LJJJJI:Z

.field public static LJJJJIZL:LX/04N8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04Na;

    invoke-direct {v0}, LX/04Na;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04NY;->LIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/04NY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/04NY;->LJIIL:Ljava/util/Map;

    const-string v0, "10/starling/resource"

    sput-object v0, LX/04NY;->LJIILIIL:Ljava/lang/String;

    const-wide/32 v0, 0x2bf20

    sput-wide v0, LX/04NY;->LJIILJJIL:J

    const/4 v0, -0x1

    sput v0, LX/04NY;->LJJI:I

    const/4 v1, 0x1

    sput-boolean v1, LX/04NY;->LJJIJIIJI:Z

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/04NY;->LJJIJIL:Ljava/util/Set;

    sput-boolean v1, LX/04NY;->LJJIJL:Z

    sput-boolean v1, LX/04NY;->LJJIJLIJ:Z

    sput-boolean v1, LX/04NY;->LJJIL:Z

    sput-boolean v1, LX/04NY;->LJJIZ:Z

    sput-boolean v1, LX/04NY;->LJJJ:Z

    sput-boolean v1, LX/04NY;->LJJJIL:Z

    return-void
.end method

.method public static LIZ()I
    .locals 3

    const-string v0, "enable_delegate_spark_prepare_block"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget v1, LX/04NY;->LIZJ:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 4

    sget-object v1, LX/04NY;->LJFF:LX/0D2N;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0D2N;->LIZ:Z

    if-ne v0, v3, :cond_2

    iget-object v0, v1, LX/0D2N;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/04NY;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()I
    .locals 1

    sget v0, LX/04NY;->LJJI:I

    return v0
.end method

.method public static final LJ()Z
    .locals 1

    invoke-static {}, LX/04NY;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJFF()Z
    .locals 1

    invoke-static {}, LX/04NY;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJI()Z
    .locals 2

    invoke-static {}, LX/04NY;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LJII(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/04NY;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(I)V
    .locals 0

    sput p0, LX/04NY;->LJIIIIZZ:I

    return-void
.end method

.method public static LJIIIZ(I)V
    .locals 0

    sput p0, LX/04NY;->LJJIII:I

    return-void
.end method

.method public static LJIIJ(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJIJJLI:Z

    return-void
.end method

.method public static LJIIJJI(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJIIJZLJL:Z

    return-void
.end method

.method public static LJIIL(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJJJI:Z

    return-void
.end method

.method public static LJIILIIL()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/04NY;->LJJIJ:Z

    return-void
.end method

.method public static LJIILJJIL(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJII:Z

    return-void
.end method

.method public static LJIILL(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJ:Z

    return-void
.end method

.method public static LJIILLIIL(I)V
    .locals 0

    sput p0, LX/04NY;->LJJIJIIJIL:I

    return-void
.end method

.method public static LJIIZILJ(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJIL:Z

    return-void
.end method

.method public static LJIJ(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJIJIIJI:Z

    return-void
.end method

.method public static LJIJI(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJJJ:Z

    return-void
.end method

.method public static LJIJJ(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJJI:Z

    return-void
.end method

.method public static LJIJJLI(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJIJLIJ:Z

    return-void
.end method

.method public static LJIL(LX/0D0r;)V
    .locals 0

    sput-object p0, LX/04NY;->LJIIIZ:LX/0D0r;

    return-void
.end method

.method public static LJJ(LX/0D1U;)V
    .locals 0

    sput-object p0, LX/04NY;->LIZLLL:LX/0D1U;

    return-void
.end method

.method public static LJJI(LX/0D1n;)V
    .locals 0

    sput-object p0, LX/04NY;->LJ:LX/0D1n;

    return-void
.end method

.method public static LJJIFFI(Ljava/util/Set;)V
    .locals 0

    sput-object p0, LX/04NY;->LJJIJIL:Ljava/util/Set;

    return-void
.end method

.method public static LJJII(LX/1dz8;)V
    .locals 0

    sput-object p0, LX/04NY;->LJIIJ:LX/1dz8;

    return-void
.end method

.method public static LJJIII(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJIZ:Z

    return-void
.end method

.method public static LJJIIJ(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJJ:Z

    return-void
.end method

.method public static LJJIIJZLJL(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJIJI:Z

    return-void
.end method

.method public static LJJIIZ(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJIJJ:Z

    return-void
.end method

.method public static LJJIIZI(J)V
    .locals 0

    sput-wide p0, LX/04NY;->LJIILJJIL:J

    return-void
.end method

.method public static LJJIJ(Ljava/lang/String;)V
    .locals 0

    sput-object p0, LX/04NY;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public static LJJIJIIJI(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJIFFI:Z

    return-void
.end method

.method public static LJJIJIIJIL(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJII:Z

    return-void
.end method

.method public static LJJIJIL(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJIIJJI:Z

    return-void
.end method

.method public static LJJIJL(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJIIZILJ:Z

    return-void
.end method

.method public static LJJIJLIJ(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJIILLIIL:Z

    return-void
.end method

.method public static LJJIL(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJJIL:Z

    return-void
.end method

.method public static LJJIZ(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJJIIZ:Z

    return-void
.end method

.method public static LJJJ(LX/0D2N;)V
    .locals 0

    sput-object p0, LX/04NY;->LJFF:LX/0D2N;

    return-void
.end method

.method public static LJJJI(Z)V
    .locals 0

    sput-boolean p0, LX/04NY;->LJIILL:Z

    return-void
.end method
