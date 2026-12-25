.class public LX/05x6;
.super LX/05x5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x5;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;
    .locals 7

    new-instance v1, LX/05vu;

    sget-object v0, LX/05y3;->LIZ:LX/05y3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/05y3;->LIZIZ:[LX/05jz;

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/05vu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;[LX/05jz;)V

    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;
    .locals 7

    new-instance v1, LX/05vu;

    const/4 v4, 0x0

    sget-object v0, LX/05y3;->LIZ:LX/05y3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/05y3;->LIZIZ:[LX/05jz;

    move-object v6, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/05vu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;[LX/05jz;)V

    return-object v1
.end method


# virtual methods
.method public final varargs LJI([LX/05jz;)LX/05x2;
    .locals 3

    new-instance v2, LX/05x2;

    new-instance v1, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, p1}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    invoke-virtual {p0, v0}, LX/05x6;->LJII([LX/05jz;)[LX/05jz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    invoke-direct {v2, v0}, LX/05x2;-><init>([LX/05jz;)V

    return-object v2
.end method

.method public varargs LJII([LX/05jz;)[LX/05jz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/05jz<",
            "**>;)[",
            "LX/05jz<",
            "**>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    return-object v0
.end method
