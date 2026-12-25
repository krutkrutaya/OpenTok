.class public final synthetic LX/11qC;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11qC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11qC;

    invoke-direct {v0}, LX/11qC;-><init>()V

    sput-object v0, LX/11qC;->LL:LX/11qC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11pq;

    const-string v2, "getPresentation()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapPresentation;"

    const/4 v1, 0x0

    const-string v0, "presentation"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11pq;

    iget-object v0, p1, LX/11pq;->LLJJIJI:LX/11pr;

    return-object v0
.end method
