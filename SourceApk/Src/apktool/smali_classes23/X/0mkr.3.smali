.class public final LX/0mkr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0mks;

.field public final LIZJ:Z

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0mkr;-><init>(Ljava/util/List;LX/0mks;ZII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0mks;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;",
            ">;",
            "LX/0mks;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mkr;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0mkr;->LIZIZ:LX/0mks;

    iput-boolean p3, p0, LX/0mkr;->LIZJ:Z

    iput p4, p0, LX/0mkr;->LIZLLL:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LX/0mks;ZII)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, p5, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    new-instance p2, LX/0mks;

    invoke-direct {p2, v0}, LX/0mks;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LX/0mkr;-><init>(Ljava/util/List;LX/0mks;ZI)V

    return-void
.end method

.method public static LIZ(LX/0mkr;Ljava/util/List;LX/0mks;ZII)LX/0mkr;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0mkr;->LIZ:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0mkr;->LIZIZ:LX/0mks;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, LX/0mkr;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, LX/0mkr;->LIZLLL:I

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0mkr;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0mkr;-><init>(Ljava/util/List;LX/0mks;ZI)V

    return-object v0
.end method
