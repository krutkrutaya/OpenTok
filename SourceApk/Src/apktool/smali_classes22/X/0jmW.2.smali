.class public final synthetic LX/0jmW;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0jmW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jmW;

    invoke-direct {v0}, LX/0jmW;-><init>()V

    sput-object v0, LX/0jmW;->LL:LX/0jmW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0jmQ;

    const-string v2, "getHighLightRecipientIdentityInfo()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "highLightRecipientIdentityInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0jmQ;

    iget-object v0, p1, LX/0jmQ;->LLJJJIL:Ljava/lang/Boolean;

    return-object v0
.end method
