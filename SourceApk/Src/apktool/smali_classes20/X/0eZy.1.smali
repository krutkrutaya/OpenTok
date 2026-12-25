.class public final synthetic LX/0eZy;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0eZy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eZy;

    invoke-direct {v0}, LX/0eZy;-><init>()V

    sput-object v0, LX/0eZy;->LL:LX/0eZy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0tap;

    const-string v2, "getNewFollowerList()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "newFollowerList"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0tap;

    iget-object v0, p1, LX/0tap;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method
