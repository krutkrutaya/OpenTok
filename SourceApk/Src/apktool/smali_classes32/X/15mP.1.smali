.class public final synthetic LX/15mP;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15mP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15mP;

    invoke-direct {v0}, LX/15mP;-><init>()V

    sput-object v0, LX/15mP;->LL:LX/15mP;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/15mM;

    const-string v2, "getItems()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "items"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/15mM;

    iget-object v0, p1, LX/15mM;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method
