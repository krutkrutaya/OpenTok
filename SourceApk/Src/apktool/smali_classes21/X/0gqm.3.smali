.class public final synthetic LX/0gqm;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0gqm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gqm;

    invoke-direct {v0}, LX/0gqm;-><init>()V

    sput-object v0, LX/0gqm;->LL:LX/0gqm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0gqG;

    const-string v2, "getVipChoice()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vip/data/SubOnlyLiveVipSelectedOption;"

    const/4 v1, 0x0

    const-string v0, "vipChoice"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0gqG;

    iget-object v0, p1, LX/0gqG;->LLJJIJI:LX/0gqE;

    return-object v0
.end method
