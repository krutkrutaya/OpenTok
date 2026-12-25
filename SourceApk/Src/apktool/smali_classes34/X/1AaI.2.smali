.class public final synthetic LX/1AaI;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1AaI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AaI;

    invoke-direct {v0}, LX/1AaI;-><init>()V

    sput-object v0, LX/1AaI;->LL:LX/1AaI;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1AaH;

    const-string v2, "getSelectedLocation()Lcom/ss/android/ugc/aweme/ogc/declaration/page/CellViewState;"

    const/4 v1, 0x0

    const-string v0, "selectedLocation"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1AaH;

    iget-object v0, p1, LX/1AaH;->LLJJIJI:LX/1AaT;

    return-object v0
.end method
