.class public final synthetic LX/0i4G;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0i4G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0i4G;

    invoke-direct {v0}, LX/0i4G;-><init>()V

    sput-object v0, LX/0i4G;->LL:LX/0i4G;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0i46;

    const-string v2, "getCurrentMode()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/scenery/ability/SceneryModeOperationType;"

    const/4 v1, 0x0

    const-string v0, "currentMode"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0i46;

    iget-object v0, p1, LX/0i46;->LLJJIJI:LX/0i3J;

    return-object v0
.end method
