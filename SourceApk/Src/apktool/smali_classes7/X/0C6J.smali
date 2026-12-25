.class public final LX/0C6J;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = LX/0EQX;
    outputClass = [B
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "LX/0EQX;",
        "[B>;"
    }
.end annotation


# instance fields
.field public LIZJ:LX/0EQX;


# direct methods
.method public constructor <init>(LX/0EQX;)V
    .locals 2

    const-class v1, LX/0EQX;

    const-class v0, [B

    invoke-direct {p0, v1, v0}, LX/0C6A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object p1, p0, LX/0C6J;->LIZJ:LX/0EQX;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 3

    iget-object v2, p0, LX/0C6J;->LIZJ:LX/0EQX;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0EQX;->LJ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0EQX;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x4

    return v1

    :cond_1
    const/4 v1, 0x5

    return v1
.end method

.method public final LIZJ(LX/0FEc;)Z
    .locals 2

    iget-object v0, p0, LX/0C6J;->LIZJ:LX/0EQX;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EQX;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0Dmk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 5

    iget-object v2, p0, LX/0C6J;->LIZJ:LX/0EQX;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0EQX;->LJ:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0EQX;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0C5f;->LJIJJ:I

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_7

    iget-object v0, p0, LX/0C6J;->LIZJ:LX/0EQX;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0EQX;->LJFF()LX/0FEz;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, LX/0FEz;->LLJJJJ:I

    if-ltz v0, :cond_5

    :try_start_0
    iget-object v0, v1, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_6
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-le v0, v2, :cond_8

    return v3

    :cond_7
    const/4 v0, 0x3

    new-array v2, v0, [LX/06aJ;

    sget-object v0, LX/06aJ;->MYNA_TEMPLATE:LX/06aJ;

    aput-object v0, v2, v1

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    sget-object v0, LX/06aJ;->LYNX_SSR_TEMPLATE:LX/06aJ;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0CWu;->LJJIFFI:LX/06aJ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_8
    const/4 v3, 0x0

    return v3
.end method

.method public final LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p4, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0EQX;

    iput-object v0, p0, LX/0C6J;->LIZJ:LX/0EQX;

    invoke-virtual {v0}, LX/0EQX;->LJFF()LX/0FEz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0FEz;->LJIILL(LX/0CWv;)V

    invoke-virtual {v0}, LX/0FEz;->LJIILIIL()[B

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0FFF;

    invoke-direct {v1, v0}, LX/0FFF;-><init>([B)V

    :goto_0
    new-instance v0, LX/0CcB;

    invoke-direct {v0, v1, v2}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0FEc;

    invoke-virtual {p0, p1}, LX/0C6A;->LIZJ(LX/0FEc;)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Cache2Bytes"

    return-object v0
.end method
