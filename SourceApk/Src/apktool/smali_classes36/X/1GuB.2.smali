.class public final synthetic LX/1GuB;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1GuB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GuB;

    invoke-direct {v0}, LX/1GuB;-><init>()V

    sput-object v0, LX/1GuB;->LL:LX/1GuB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Gv6;

    const-string v2, "getBarEntranceFromAccount()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;"

    const/4 v1, 0x0

    const-string v0, "barEntranceFromAccount"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Gv6;

    iget-object v0, p1, LX/1Gv6;->LLJZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    return-object v0
.end method
