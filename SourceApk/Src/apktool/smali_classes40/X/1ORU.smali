.class public final synthetic LX/1ORU;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1ORU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ORU;

    invoke-direct {v0}, LX/1ORU;-><init>()V

    sput-object v0, LX/1ORU;->LL:LX/1ORU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1ORG;

    const-string v2, "getSideBarData()Lcom/ss/android/ugc/aweme/sidebar/components/SidebarDataState;"

    const/4 v1, 0x0

    const-string v0, "sideBarData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1ORG;

    iget-object v0, p1, LX/1ORG;->LL:LX/1ORH;

    return-object v0
.end method
