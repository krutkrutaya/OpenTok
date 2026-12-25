.class public final synthetic LX/16di;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16di;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16di;

    invoke-direct {v0}, LX/16di;-><init>()V

    sput-object v0, LX/16di;->LL:LX/16di;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16cC;

    const-string v2, "getPayResult()Lcom/bytedance/android/livesdk/comp/api/subscription/model/packagepage/PayResult;"

    const/4 v1, 0x0

    const-string v0, "payResult"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16cC;

    iget-object v0, p1, LX/16cC;->LLJJJJJIL:LX/16Sf;

    return-object v0
.end method
