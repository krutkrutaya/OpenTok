.class public final synthetic LX/1Run;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Run;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Run;

    invoke-direct {v0}, LX/1Run;-><init>()V

    sput-object v0, LX/1Run;->LL:LX/1Run;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Ruj;

    const-string v2, "getTrendingItems()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "trendingItems"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Ruj;

    iget-object v0, p1, LX/1Ruj;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
