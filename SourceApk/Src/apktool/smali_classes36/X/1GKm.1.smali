.class public final synthetic LX/1GKm;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1GKm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GKm;

    invoke-direct {v0}, LX/1GKm;-><init>()V

    sput-object v0, LX/1GKm;->LL:LX/1GKm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1GKC;

    const-string v2, "getPollingContext()Lcom/ss/android/ugc/aweme/component/ca/OpenCaPollingContext;"

    const/4 v1, 0x0

    const-string v0, "pollingContext"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1GKC;

    iget-object v0, p1, LX/1GKC;->LLJJJ:LX/1GKT;

    return-object v0
.end method
