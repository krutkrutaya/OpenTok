.class public final synthetic LX/11aj;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11aj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11aj;

    invoke-direct {v0}, LX/11aj;-><init>()V

    sput-object v0, LX/11aj;->LL:LX/11aj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11Yz;

    const-string v2, "getSelectedPoiFeedFilterOptions()Ljava/util/Map;"

    const/4 v1, 0x0

    const-string v0, "selectedPoiFeedFilterOptions"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11Yz;

    iget-object v0, p1, LX/11Yz;->LL:Ljava/util/Map;

    return-object v0
.end method
