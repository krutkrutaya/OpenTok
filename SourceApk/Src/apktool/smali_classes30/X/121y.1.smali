.class public final synthetic LX/121y;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/121y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/121y;

    invoke-direct {v0}, LX/121y;-><init>()V

    sput-object v0, LX/121y;->LL:LX/121y;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lfaj/q0;

    const-string v2, "getPoiSearchResponseSourceType()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "poiSearchResponseSourceType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfaj/q0;

    iget-object v0, p1, Lfaj/q0;->LLJJJIL:Ljava/lang/Integer;

    return-object v0
.end method
