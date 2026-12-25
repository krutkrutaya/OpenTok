.class public final synthetic LX/1G8X;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1G8X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G8X;

    invoke-direct {v0}, LX/1G8X;-><init>()V

    sput-object v0, LX/1G8X;->LL:LX/1G8X;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1G8W;

    const-string v2, "getLoadingStatus()Lcom/ss/android/ugc/aweme/biz/bnpl/biz/bill/model/PipoLoadingStatus;"

    const/4 v1, 0x0

    const-string v0, "loadingStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1G8W;

    iget-object v0, p1, LX/1G8W;->LL:LX/0fad;

    return-object v0
.end method
