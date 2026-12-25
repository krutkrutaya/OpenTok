.class public final synthetic LX/11Zc;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11Zc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Zc;

    invoke-direct {v0}, LX/11Zc;-><init>()V

    sput-object v0, LX/11Zc;->LL:LX/11Zc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11ZU;

    const-string v2, "getTargetPoiData()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/TargetPoiData;"

    const/4 v1, 0x0

    const-string v0, "targetPoiData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11ZU;

    iget-object v0, p1, LX/11ZU;->LL:LX/11Z3;

    return-object v0
.end method
