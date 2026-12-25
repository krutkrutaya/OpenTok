.class public final synthetic LX/125s;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/125s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/125s;

    invoke-direct {v0}, LX/125s;-><init>()V

    sput-object v0, LX/125s;->LL:LX/125s;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    const-string v2, "getPermissionStatus()Lcom/ss/android/ugc/aweme/poi/videopublish/LocationPermissionManager$PermissionStatus;"

    const/4 v1, 0x0

    const-string v0, "permissionStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJ:LX/125M;

    return-object v0
.end method
