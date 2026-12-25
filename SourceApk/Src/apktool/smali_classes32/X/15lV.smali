.class public final synthetic LX/15lV;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15lV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15lV;

    invoke-direct {v0}, LX/15lV;-><init>()V

    sput-object v0, LX/15lV;->LL:LX/15lV;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/15lC;

    const-string v2, "getOtherList()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "otherList"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/15lC;

    iget-object v0, p1, LX/15lC;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method
