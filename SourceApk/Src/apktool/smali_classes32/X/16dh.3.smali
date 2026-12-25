.class public final synthetic LX/16dh;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16dh;

    invoke-direct {v0}, LX/16dh;-><init>()V

    sput-object v0, LX/16dh;->LL:LX/16dh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16cC;

    const-string v2, "getPayProgress()Lcom/bytedance/android/livesdk/comp/api/subscription/payment/PackagePageConstants$PayProgress;"

    const/4 v1, 0x0

    const-string v0, "payProgress"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16cC;

    iget-object v0, p1, LX/16cC;->LLJJJJ:LX/0NLz;

    return-object v0
.end method
