.class public final synthetic LX/0gz4;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0gz4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gz4;

    invoke-direct {v0}, LX/0gz4;-><init>()V

    sput-object v0, LX/0gz4;->LL:LX/0gz4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0gxb;

    const-string v2, "getOptInRequestStatus()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/common/ui/PcsCommonLoadStatus;"

    const/4 v1, 0x0

    const-string v0, "optInRequestStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0gxb;

    iget-object v0, p1, LX/0gxb;->LLJJL:LX/0gJo;

    return-object v0
.end method
