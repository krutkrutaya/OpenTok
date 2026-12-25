.class public final LX/146j;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/148z<",
        "Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08DL;Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;LX/148O;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    iput-object p3, p0, LX/146j;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 4

    iget-object v3, p0, LX/089s;->LJ:LX/089h;

    const-string v2, "tiktok"

    const/4 v1, 0x0

    const-string v0, "passport_auth_one_login_by_ticket"

    invoke-static {v0, v2, v1, p1, v3}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/146j;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    invoke-static {v0, p1}, LX/1491;->LIZJ(LX/148x;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/146j;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    iput-object p2, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/146j;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    :try_start_0
    invoke-static {p1, p2}, LX/0H28;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/03s1;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/03rx;

    invoke-direct {v0}, LX/03rx;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;->LJI:LX/03rx;

    iget-object v0, p0, LX/146j;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    iput-object p1, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    new-instance v2, LX/148z;

    const/16 v1, 0x271e

    iget-object v0, p0, LX/146j;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    invoke-direct {v2, p1, v1, v0}, LX/148z;-><init>(ZILX/148x;)V

    return-object v2
.end method
