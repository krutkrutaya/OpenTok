.class public abstract enum LX/0HsY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzl5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HsY;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:[LX/0HsY;

.field public static final synthetic LLJJIJI:[LX/0HsY;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/0HsZ;

    invoke-direct/range {v17 .. v17}, LX/0HsZ;-><init>()V

    new-instance v16, LX/0Hsa;

    invoke-direct/range {v16 .. v16}, LX/0Hsa;-><init>()V

    new-instance v15, LX/0Hsb;

    invoke-direct {v15}, LX/0Hsb;-><init>()V

    new-instance v14, LX/0Hsd;

    invoke-direct {v14}, LX/0Hsd;-><init>()V

    new-instance v13, LX/0Hse;

    invoke-direct {v13}, LX/0Hse;-><init>()V

    new-instance v12, LX/0Hsf;

    invoke-direct {v12}, LX/0Hsf;-><init>()V

    new-instance v11, LX/0Hsh;

    invoke-direct {v11}, LX/0Hsh;-><init>()V

    new-instance v10, LX/0Hsj;

    invoke-direct {v10}, LX/0Hsj;-><init>()V

    const/16 v9, 0x8

    new-array v0, v9, [LX/0HsY;

    const/4 v8, 0x0

    aput-object v17, v0, v8

    const/4 v7, 0x1

    aput-object v16, v0, v7

    const/4 v6, 0x2

    aput-object v15, v0, v6

    const/4 v5, 0x3

    aput-object v14, v0, v5

    const/4 v4, 0x4

    aput-object v13, v0, v4

    const/4 v3, 0x5

    aput-object v12, v0, v3

    const/4 v2, 0x6

    aput-object v11, v0, v2

    const/4 v1, 0x7

    aput-object v10, v0, v1

    sput-object v0, LX/0HsY;->LLJJIJI:[LX/0HsY;

    new-array v0, v9, [LX/0HsY;

    aput-object v17, v0, v8

    aput-object v16, v0, v7

    aput-object v15, v0, v6

    aput-object v14, v0, v5

    aput-object v13, v0, v4

    aput-object v12, v0, v3

    aput-object v11, v0, v2

    aput-object v10, v0, v1

    sput-object v0, LX/0HsY;->LL:[LX/0HsY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZJ(LX/1QDk;LX/1QDk;)V
    .locals 2

    invoke-interface {p0}, LX/1QDk;->LJII()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/1QDk;->LJIILJJIL(J)V

    invoke-interface {p0}, LX/1QDk;->LJIIJJI()LX/1QDk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1QDk;->LJIJI(LX/1QDk;)V

    invoke-interface {p1, v0}, LX/1QDk;->LJIJJ(LX/1QDk;)V

    invoke-interface {p0}, LX/1QDk;->LJI()LX/1QDk;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1QDk;->LJIJI(LX/1QDk;)V

    invoke-interface {v0, p1}, LX/1QDk;->LJIJJ(LX/1QDk;)V

    sget-object v0, LX/1QDo;->LL:LX/1QDo;

    invoke-interface {p0, v0}, LX/1QDk;->LJIJI(LX/1QDk;)V

    invoke-interface {p0, v0}, LX/1QDk;->LJIJJ(LX/1QDk;)V

    return-void
.end method

.method public static LJI(LX/1QDk;LX/1QDk;)V
    .locals 2

    invoke-interface {p0}, LX/1QDk;->LJIILIIL()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/1QDk;->LJIILL(J)V

    invoke-interface {p0}, LX/1QDk;->LJFF()LX/1QDk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1QDk;->LJIILLIIL(LX/1QDk;)V

    invoke-interface {p1, v0}, LX/1QDk;->LJIJ(LX/1QDk;)V

    invoke-interface {p0}, LX/1QDk;->LJIIL()LX/1QDk;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1QDk;->LJIILLIIL(LX/1QDk;)V

    invoke-interface {v0, p1}, LX/1QDk;->LJIJ(LX/1QDk;)V

    sget-object v0, LX/1QDo;->LL:LX/1QDo;

    invoke-interface {p0, v0}, LX/1QDk;->LJIILLIIL(LX/1QDk;)V

    invoke-interface {p0, v0}, LX/1QDk;->LJIJ(LX/1QDk;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HsY;
    .locals 1

    const-class v0, LX/0HsY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HsY;

    return-object v0
.end method

.method public static values()[LX/0HsY;
    .locals 1

    sget-object v0, LX/0HsY;->LLJJIJI:[LX/0HsY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HsY;

    return-object v0
.end method


# virtual methods
.method public LJFF(LX/0Hsk;LX/1QDk;LX/1QDk;)LX/1QDk;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Hsk<",
            "TK;TV;>;",
            "LX/1QDk<",
            "TK;TV;>;",
            "LX/1QDk<",
            "TK;TV;>;)",
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p2}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, LX/1QDk;->getHash()I

    move-result v0

    invoke-virtual {p0, v0, p1, p3, v1}, LX/0HsY;->LJII(ILX/0Hsk;LX/1QDk;Ljava/lang/Object;)LX/1QDk;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJII(ILX/0Hsk;LX/1QDk;Ljava/lang/Object;)LX/1QDk;
.end method
