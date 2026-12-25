.class public final synthetic LX/1T3E;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1T3E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T3E;

    invoke-direct {v0}, LX/1T3E;-><init>()V

    sput-object v0, LX/1T3E;->LL:LX/1T3E;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1T37;

    const-string v2, "getAvatarUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;"

    const/4 v1, 0x0

    const-string v0, "avatarUrl"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1T37;

    iget-object v0, p1, LX/1T37;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method
