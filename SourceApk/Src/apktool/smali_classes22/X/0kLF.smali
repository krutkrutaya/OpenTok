.class public final synthetic LX/0kLF;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kLF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kLF;

    invoke-direct {v0}, LX/0kLF;-><init>()V

    sput-object v0, LX/0kLF;->LL:LX/0kLF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0kKp;

    const-string v2, "getMapLocationVO()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/MapLocationVO;"

    const/4 v1, 0x0

    const-string v0, "mapLocationVO"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0kKp;

    iget-object v0, p1, LX/0kKp;->LLJJIJI:LX/0kKq;

    return-object v0
.end method
