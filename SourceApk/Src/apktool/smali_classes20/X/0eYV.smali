.class public final synthetic LX/0eYV;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0eYV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eYV;

    invoke-direct {v0}, LX/0eYV;-><init>()V

    sput-object v0, LX/0eYV;->LL:LX/0eYV;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0eOw;

    const-string v2, "getCommittedLook()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;"

    const/4 v1, 0x0

    const-string v0, "committedLook"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0eOw;

    iget-object v0, p1, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    return-object v0
.end method
