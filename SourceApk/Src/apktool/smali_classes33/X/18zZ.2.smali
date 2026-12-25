.class public final synthetic LX/18zZ;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18zZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18zZ;

    invoke-direct {v0}, LX/18zZ;-><init>()V

    sput-object v0, LX/18zZ;->LL:LX/18zZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18z2;

    const-string v2, "getFilterWordTypes()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "filterWordTypes"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18z2;

    iget-object v0, p1, LX/18z2;->LIZJ:Ljava/util/List;

    return-object v0
.end method
