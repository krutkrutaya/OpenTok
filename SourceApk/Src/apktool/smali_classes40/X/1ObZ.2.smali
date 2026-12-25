.class public final synthetic LX/1ObZ;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1ObZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ObZ;

    invoke-direct {v0}, LX/1ObZ;-><init>()V

    sput-object v0, LX/1ObZ;->LL:LX/1ObZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Oam;

    const-string v2, "getRoom()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/HflRoomInfo;"

    const/4 v1, 0x0

    const-string v0, "room"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Oam;

    iget-object v0, p1, LX/1Oam;->LJII:LX/1Oal;

    return-object v0
.end method
