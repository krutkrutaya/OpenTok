.class public final synthetic LX/1SZh;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SZh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SZh;

    invoke-direct {v0}, LX/1SZh;-><init>()V

    sput-object v0, LX/1SZh;->LL:LX/1SZh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1SYm;

    const-string v2, "getPageLoadState()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchPageLoadStatus;"

    const/4 v1, 0x0

    const-string v0, "pageLoadState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1SYm;

    iget-object v0, p1, LX/1SYm;->LL:LX/1SZa;

    return-object v0
.end method
