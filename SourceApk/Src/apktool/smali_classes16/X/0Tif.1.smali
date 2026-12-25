.class public final LX/0Tif;
.super LX/0Tie;
.source "SourceFile"


# static fields
.field public static LJI:LX/0Tqq;


# instance fields
.field public final LIZJ:Z

.field public final LIZLLL:LX/0Til;

.field public final LJ:LX/0TjA;

.field public final LJFF:LX/0TjO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CKS;)V
    .locals 5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Til;

    sget-object v1, LX/0Tiv;->THIRD_PART_NAME:LX/0Tiv;

    const/16 v0, 0x78

    const/4 v2, 0x1

    invoke-direct {v3, p1, v1, v2, v0}, LX/0Til;-><init>(LX/0CKS;LX/0Tiv;ZI)V

    new-instance v1, LX/0TjA;

    new-instance v0, LX/0TjD;

    invoke-direct {v0, p1}, LX/0TjD;-><init>(LX/0CKS;)V

    invoke-direct {v1, v3, v0}, LX/0TjA;-><init>(LX/0Til;LX/0TjD;)V

    new-instance v0, LX/0TjO;

    invoke-direct {v0, v3}, LX/0TjO;-><init>(LX/0Til;)V

    invoke-direct {p0, v3, v4}, LX/0Tie;-><init>(LX/0Til;LX/03MC;)V

    iput-boolean v2, p0, LX/0Tif;->LIZJ:Z

    iput-object v3, p0, LX/0Tif;->LIZLLL:LX/0Til;

    iput-object v1, p0, LX/0Tif;->LJ:LX/0TjA;

    iput-object v0, p0, LX/0Tif;->LJFF:LX/0TjO;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Tqq;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, LX/0Tif;->LJI:LX/0Tqq;

    iget-boolean v0, p0, LX/0Tif;->LIZJ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0Tif;->LIZLLL:LX/0Til;

    new-instance v0, LX/0Tjq;

    invoke-direct {v0, p0}, LX/0Tjq;-><init>(LX/0Tif;)V

    invoke-virtual {v1, v0}, LX/0Til;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0Tif;->LIZLLL:LX/0Til;

    new-instance v0, LX/0Tqj;

    invoke-direct {v0, p0, v3}, LX/0Tqj;-><init>(LX/0Tif;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0Til;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/0Tif;->LIZLLL:LX/0Til;

    new-instance v0, LX/0Tqm;

    invoke-direct {v0, v3, v2, p0}, LX/0Tqm;-><init>(Ljava/util/List;Ljava/util/Map;LX/0Tif;)V

    invoke-virtual {v1, v0}, LX/0Til;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
