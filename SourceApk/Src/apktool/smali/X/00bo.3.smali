.class public final LX/00bo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00bw;

.field public final LIZIZ:LX/00bm;

.field public final LIZJ:LX/00bq;

.field public final LIZLLL:LX/00bf;

.field public final LJ:Z

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00bw;",
            "LX/00bm;",
            "LX/00bq;",
            "LX/00bf;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00bo;->LIZ:LX/00bw;

    iput-object p2, p0, LX/00bo;->LIZIZ:LX/00bm;

    iput-object p3, p0, LX/00bo;->LIZJ:LX/00bq;

    iput-object p4, p0, LX/00bo;->LIZLLL:LX/00bf;

    iput-boolean p5, p0, LX/00bo;->LJ:Z

    iput-object p6, p0, LX/00bo;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V
    .locals 7

    move v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move-object v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/00bo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/00bo;

    iget-object v1, p0, LX/00bo;->LIZ:LX/00bw;

    iget-object v0, p1, LX/00bo;->LIZ:LX/00bw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/00bo;->LIZIZ:LX/00bm;

    iget-object v0, p1, LX/00bo;->LIZIZ:LX/00bm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/00bo;->LIZJ:LX/00bq;

    iget-object v0, p1, LX/00bo;->LIZJ:LX/00bq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/00bo;->LIZLLL:LX/00bf;

    iget-object v0, p1, LX/00bo;->LIZLLL:LX/00bf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/00bo;->LJ:Z

    iget-boolean v0, p1, LX/00bo;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/00bo;->LJFF:Ljava/util/Map;

    iget-object v0, p1, LX/00bo;->LJFF:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
