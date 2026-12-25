.class public final LX/00tO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00tO;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ(II)I
    .locals 1

    rem-int/lit8 v0, p1, 0xa

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    shl-int/2addr p0, v0

    return p0
.end method

.method public static final LIZIZ(LX/009b;ILX/02zD;)LX/02AA;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    sget-object v0, LX/00tO;->LIZ:Ljava/lang/Object;

    invoke-interface {p0, v1, v0}, LX/009b;->LJI(ILjava/lang/Object;)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/02AA;

    invoke-direct {v1, v2, p1, p2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0}, LX/009b;->LJIJI()V

    return-object v1

    :cond_0
    check-cast v1, LX/02AA;

    invoke-virtual {v1, p2}, LX/02AA;->LJIIJ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final LIZJ(ILX/02zB;LX/009b;)LX/02AA;
    .locals 2

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/02AA;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, p1}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/02AA;

    invoke-virtual {v1, p1}, LX/02AA;->LJIIJ(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final LIZLLL(LX/009Y;LX/009Y;)Z
    .locals 2

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/01Wt;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/01Wt;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/01Wt;

    invoke-virtual {v1}, LX/01Wt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/01Wt;->LIZJ:LX/0091;

    check-cast p1, LX/01Wt;

    iget-object v0, p1, LX/01Wt;->LIZJ:LX/0091;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
