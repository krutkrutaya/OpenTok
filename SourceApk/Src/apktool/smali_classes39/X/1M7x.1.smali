.class public final synthetic LX/1M7x;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1M7x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M7x;

    invoke-direct {v0}, LX/1M7x;-><init>()V

    sput-object v0, LX/1M7x;->LL:LX/1M7x;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1M7v;

    const-string v2, "getLocalSearchResultData()Lcom/ss/android/ugc/profile/business/ur/following/model/LocalSearchResultData;"

    const/4 v1, 0x0

    const-string v0, "localSearchResultData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1M7v;

    iget-object v0, p1, LX/1M7v;->LLJJIJIIJIL:LX/1M8D;

    return-object v0
.end method
