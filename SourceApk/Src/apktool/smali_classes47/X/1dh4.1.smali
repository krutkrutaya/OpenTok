.class public final LX/1dh4;
.super LX/1dgo;
.source "SourceFile"


# instance fields
.field public etag:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public eventId:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation runtime LX/1QN7;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1dh2;",
            ">;"
        }
    .end annotation
.end field

.field public kind:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public nextPageToken:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public pageInfo:LX/1dgn;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public prevPageToken:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public tokenPagination:LX/1dhC;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public visitorId:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1dh2;

    invoke-static {v0}, LX/0PIb;->LIZLLL(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1dgo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0NrS;
    .locals 1

    invoke-super {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1dgo;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;

    return-void
.end method

.method public final LIZJ()LX/1dgo;
    .locals 1

    invoke-super {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;
    .locals 0

    invoke-super {p0, p1, p2}, LX/1dgo;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method
